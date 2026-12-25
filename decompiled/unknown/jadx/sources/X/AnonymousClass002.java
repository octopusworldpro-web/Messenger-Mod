package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseArray;
import com.facebook.acra.ErrorReporter;
import com.facebook.acra.anrreport.ANRReport;
import com.facebook.common.dextricks.DexStore;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.superpack.SuperpackArchive;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.PrintWriter;
import java.io.RandomAccessFile;
import java.lang.reflect.Field;
import java.nio.IntBuffer;
import java.nio.channels.FileChannel;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.002, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass002 {
    public static Field A0W(EnumC13170o8 enumC13170o8, Class cls, Class cls2, String str) {
        Field A07 = C13200oC.A07(enumC13170o8, cls, cls2, str);
        if (A07 != null) {
            A07.setAccessible(true);
        }
        return A07;
    }

    public static IntBuffer A0Y(RandomAccessFile randomAccessFile, int i, long j) {
        randomAccessFile.seek(j);
        randomAccessFile.writeInt(4);
        randomAccessFile.writeInt(i);
        randomAccessFile.writeInt(-1);
        randomAccessFile.writeInt(-1);
        return randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, j, 16L).asIntBuffer();
    }

    public static void A0c(SparseArray sparseArray, Object obj, Field field) {
        sparseArray.put(field.getInt(null), obj);
    }

    public static void A0e(DexStore.Config.Builder builder) {
        builder.mMode = (byte) 0;
        builder.mSync = (byte) 0;
        builder.mDalvikVerify = (byte) 0;
        builder.mDalvikOptimize = (byte) 0;
        builder.mDalvikRegisterMaps = (byte) 0;
        builder.mArtFilter = (byte) 0;
        builder.mArtHugeMethodMax = -1;
        builder.mArtLargeMethodMax = -1;
        builder.mArtSmallMethodMax = -1;
        builder.mArtTinyMethodMax = -1;
        builder.mArtTruncatedDexSize = -1;
        builder.mEnableArtVerifyNone = false;
        builder.mEnableDex2OatQuickening = false;
        builder.mEnableQuickening = false;
        builder.mEnableMixedMode = false;
        builder.mEnableMixedModeClassPath = false;
        builder.mEnableMixedModePgo = false;
        builder.mPgoCompilerFilter = (byte) 0;
        builder.mDoPeriodicPgoCompilation = false;
        builder.mMinTimeBetweenPgoCompilationMs = 0L;
        builder.mMultidexCompilationStrategy = (byte) 0;
        builder.mLegacyFlags = 0;
        builder.mHenosisFlags = 0;
    }

    public static void A0g(Buffer buffer, String str, String str2, int i) {
        BufferLogger.writeBytesEntry(buffer, 0, 57, BufferLogger.writeBytesEntry(buffer, 0, 56, i, str), str2);
    }

    @NeverInline
    public static boolean A0v(int i) {
        return i != 0;
    }

    @NeverInline
    public static boolean A0w(int i) {
        return i == 0;
    }

    @NeverInline
    public static boolean A0x(int i) {
        return i > 0;
    }

    @NeverInline
    public static boolean A0y(int i, int i2) {
        return i == i2;
    }

    @NeverInline
    public static boolean A10(Object obj) {
        return obj != null;
    }

    @NeverInline
    public static boolean A11(Object obj) {
        return obj == null;
    }

    public static boolean A14(AtomicBoolean atomicBoolean) {
        return atomicBoolean.compareAndSet(false, true);
    }

    public static int A00(int i) {
        return i != 0 ? 1231 : 1237;
    }

    public static int A01(long j) {
        return ((int) (j ^ (j >>> 32))) * 31;
    }

    public static int A02(long j, int i) {
        return (i + ((int) (j ^ (j >>> 32)))) * 31;
    }

    public static int A03(long j, int i) {
        return i + ((int) (j ^ (j >>> 32)));
    }

    public static int A04(Object obj) {
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public static Intent A0A(String str, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.setPackage(str2);
        intent.addCategory(str2);
        intent.putExtra("receive_type", str3);
        return intent;
    }

    @NeverInline
    public static C16610uG A0C(C18310xC c18310xC) {
        C16610uG c16610uG = c18310xC.A00;
        return c16610uG == null ? c18310xC.A04() : c16610uG;
    }

    public static SuperpackArchive A0D(InputStream inputStream, String str) {
        return new SuperpackArchive(SuperpackArchive.readNative(inputStream, str, 0L), null);
    }

    @NeverInline
    public static BufferedReader A0E(File file) {
        return new BufferedReader(new FileReader(file));
    }

    @NeverInline
    public static BufferedReader A0F(InputStream inputStream) {
        return new BufferedReader(new InputStreamReader(inputStream));
    }

    @NeverInline
    public static IllegalArgumentException A0I(Object obj, String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj);
        return new IllegalArgumentException(sb.toString());
    }

    @NeverInline
    public static String A0O(String str, Object obj) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj.getClass());
        return sb.toString();
    }

    public static String A0P(String str, Object obj) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj);
        return sb.toString();
    }

    public static String A0R(StringBuilder sb) {
        sb.append('}');
        return sb.toString();
    }

    @NeverInline
    public static String A0S(StringBuilder sb) {
        sb.append(")");
        return sb.toString();
    }

    public static String A0T(StringBuilder sb) {
        sb.append("}");
        return sb.toString();
    }

    @NeverInline
    public static StringBuilder A0U(Object obj) {
        StringBuilder sb = new StringBuilder("Fragment ");
        sb.append(obj);
        return sb;
    }

    public static UnsupportedOperationException A0V() {
        return new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static void A0d(ANRReport aNRReport, String str) {
        ErrorReporter.putCustomDataInternal(str, (String) aNRReport.mANRProcessErrorProperties.get(str));
    }

    @NeverInline
    public static void A0f(C16580uD c16580uD, C16610uG c16610uG, InterfaceC18650xk interfaceC18650xk) {
        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
        c16610uG.A0C(enumC17500vl, interfaceC18650xk);
        c16610uG.A06(c16580uD, enumC17500vl, interfaceC18650xk);
        c16610uG.A0B(enumC17500vl, interfaceC18650xk);
    }

    @NeverInline
    public static void A0h(C09070ez c09070ez, int i, long j) {
        if (i != 0) {
            c09070ez.A02("<T");
            c09070ez.A02(Long.toString(j));
            c09070ez.A02(">");
        }
    }

    public static void A0s(CountDownLatch countDownLatch) {
        countDownLatch.await(5L, TimeUnit.SECONDS);
    }

    public static boolean A0t() {
        return C07810cq.A02.A01.get();
    }

    public static boolean A0u(int i) {
        return i == 49;
    }

    public static boolean A0z(File file, String str) {
        return new File(file, str).exists();
    }

    public static boolean A13(String str) {
        return new File(str).exists();
    }

    public static int A05(Object obj, int i) {
        return (i + obj.hashCode()) * 31;
    }

    public static int A06(String str, int i) {
        return (i + str.hashCode()) * 31;
    }

    public static int A07(AbstractList abstractList, int i) {
        return ((Number) abstractList.get(i)).intValue();
    }

    @NeverInline
    public static long A08() {
        return System.currentTimeMillis() / 1000;
    }

    @NeverInline
    public static long A09(Iterator it) {
        return ((Number) it.next()).longValue();
    }

    public static Handler A0B(HandlerThread handlerThread) {
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }

    @NeverInline
    public static File A0G(Context context) {
        return new File(context.getApplicationInfo().sourceDir);
    }

    @NeverInline
    public static IllegalArgumentException A0H(Object obj) {
        return new IllegalArgumentException(String.format("%s cannot be null.", obj));
    }

    @NeverInline
    public static IllegalArgumentException A0J(String str, StringBuilder sb) {
        sb.append(str);
        return new IllegalArgumentException(sb.toString());
    }

    @NeverInline
    public static IllegalStateException A0K(String str, StringBuilder sb) {
        sb.append(str);
        return new IllegalStateException(sb.toString());
    }

    public static Object A0L(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static String A0M(Object obj, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(obj);
        return sb.toString();
    }

    public static String A0N(Object obj, StringBuilder sb) {
        sb.append(obj);
        sb.append(')');
        return sb.toString();
    }

    @NeverInline
    public static String A0Q(String str, StringBuilder sb, long j) {
        sb.append(str);
        sb.append(j);
        return sb.toString();
    }

    public static Field A0X(Class cls, String str) {
        Field declaredField = cls.getDeclaredField(str);
        declaredField.setAccessible(true);
        return declaredField;
    }

    public static ArrayList A0Z(List list) {
        return new ArrayList(list.size());
    }

    public static java.util.Set A0a(Object[] objArr) {
        return Collections.unmodifiableSet(new HashSet(Arrays.asList(objArr)));
    }

    public static void A0b(Context context, StringBuilder sb) {
        String packageName = context.getPackageName();
        if (TextUtils.isEmpty(packageName)) {
            return;
        }
        sb.append('.');
        sb.append(packageName);
    }

    public static void A0i(PrintWriter printWriter, String str, int i) {
        printWriter.print(str);
        printWriter.print("  #");
        printWriter.print(i);
        printWriter.print(": ");
    }

    @NeverInline
    public static void A0j(CharSequence charSequence, Object obj, AbstractMap abstractMap) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        abstractMap.put(obj, charSequence);
    }

    public static void A0k(Object obj, long j, java.util.Map map) {
        map.put(obj, Long.toString(j));
    }

    public static void A0l(Object obj, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(Integer.toHexString(System.identityHashCode(obj)));
    }

    public static void A0m(Object obj, AbstractMap abstractMap, long j) {
        abstractMap.put(obj, Long.toString(j));
    }

    public static void A0n(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    @NeverInline
    public static void A0o(String str, String str2, StringBuilder sb, int i) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
    }

    @NeverInline
    public static void A0p(StringBuilder sb, Object obj) {
        sb.append(obj.getClass().getSimpleName());
    }

    public static void A0q(java.nio.Buffer buffer, int i) {
        buffer.position(buffer.position() + i);
    }

    @NeverInline
    public static void A0r(AbstractMap abstractMap, Map.Entry entry) {
        abstractMap.put(entry.getKey(), entry.getValue());
    }

    public static boolean A12(Object obj, Object obj2) {
        return obj.getClass().equals(obj2.getClass());
    }

    public static String[] A15(AbstractCollection abstractCollection) {
        return (String[]) abstractCollection.toArray(new String[abstractCollection.size()]);
    }
}
