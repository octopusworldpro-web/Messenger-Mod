package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.WindowInsets;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.RandomAccessFile;
import java.lang.reflect.Field;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONObject;

/* renamed from: X.001, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass001 {
    public static Boolean A0L() {
        return false;
    }

    public static Boolean A0M() {
        return true;
    }

    public static String A0j(String str, int i) {
        return str.substring(0, i);
    }

    public static String A0m(String str, Object[] objArr) {
        return String.format(null, str, objArr);
    }

    public static Field A10(Class cls, String str) {
        Field declaredField = cls.getDeclaredField(str);
        declaredField.setAccessible(true);
        return declaredField;
    }

    public static void A1E(C17820wL c17820wL, Integer num) {
        C17820wL.A02(c17820wL, num, new byte[0]);
    }

    @NeverInline
    public static boolean A1U(Object obj, Object obj2) {
        return obj == obj2;
    }

    public static int A00(Object obj) {
        return ((Number) obj).intValue();
    }

    @NeverInline
    public static int A01(Object obj) {
        return ((Integer) obj).intValue();
    }

    public static int A02(String str) {
        return str.lastIndexOf(46);
    }

    public static long A04(Object obj) {
        return ((Number) obj).longValue();
    }

    public static Intent A05(String str) {
        return new Intent(str);
    }

    public static Bundle A06() {
        return new Bundle();
    }

    public static C0GM A09(WindowInsets windowInsets) {
        C0GM c0gm = C0GM.A01;
        windowInsets.getClass();
        return new C0GM(windowInsets);
    }

    @NeverInline
    public static C10N A0C(C16610uG c16610uG) {
        return (C10N) c16610uG.A04(C10N.class);
    }

    @NeverInline
    public static C11O A0D(C18310xC c18310xC) {
        C11O c11o = c18310xC.A01;
        return c11o == null ? c18310xC.A05() : c11o;
    }

    public static File A0E(File file, String str) {
        return new File(file, str);
    }

    public static File A0F(String str) {
        return new File(str);
    }

    public static FileInputStream A0G(File file) {
        return new FileInputStream(file);
    }

    public static IOException A0H(String str) {
        return new IOException(str);
    }

    public static RandomAccessFile A0I(File file) {
        return new RandomAccessFile(file, "r");
    }

    public static RandomAccessFile A0J(File file) {
        return new RandomAccessFile(file, "rw");
    }

    public static AssertionError A0K(Object obj) {
        return new AssertionError(obj);
    }

    @NeverInline
    public static IllegalArgumentException A0N() {
        return new IllegalArgumentException("Failed requirement.");
    }

    @NeverInline
    public static IllegalArgumentException A0O() {
        return new IllegalArgumentException("Required value was null.");
    }

    public static IllegalArgumentException A0P(String str) {
        return new IllegalArgumentException(str);
    }

    @NeverInline
    public static IllegalStateException A0Q() {
        return new IllegalStateException("Required value was null.");
    }

    public static IllegalStateException A0R(String str) {
        return new IllegalStateException(str);
    }

    public static NullPointerException A0V(String str) {
        return new NullPointerException(str);
    }

    public static Object A0W() {
        return new Object();
    }

    public static RuntimeException A0Y(String str) {
        return new RuntimeException(str);
    }

    public static RuntimeException A0Z(Throwable th) {
        return new RuntimeException(th);
    }

    public static SecurityException A0a(String str) {
        return new SecurityException(str);
    }

    public static String A0c(int i, String str) {
        return str.substring(i + 1);
    }

    public static StringBuilder A0s() {
        return new StringBuilder();
    }

    public static StringBuilder A0t(int i) {
        return new StringBuilder(i);
    }

    public static StringBuilder A0u(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        return sb;
    }

    @NeverInline
    public static StringBuilder A0v(Object obj, String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj);
        return sb;
    }

    public static StringBuilder A0w(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    public static StringBuilder A0x(String str) {
        return new StringBuilder(str);
    }

    public static StringBuilder A0y(String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        return sb;
    }

    public static UnsupportedOperationException A0z() {
        return new UnsupportedOperationException();
    }

    public static ArrayList A11() {
        return new ArrayList();
    }

    public static ArrayList A12(int i) {
        return new ArrayList(i);
    }

    public static ArrayList A13(Collection collection) {
        return new ArrayList(collection);
    }

    public static HashMap A14() {
        return new HashMap();
    }

    public static HashSet A15() {
        return new HashSet();
    }

    public static JSONObject A1C() {
        return new JSONObject();
    }

    public static boolean A1T(Object obj) {
        return ((Boolean) obj).booleanValue();
    }

    @NeverInline
    public static String[] A1b(List list, int i) {
        return (String[]) list.toArray(new String[i]);
    }

    @NeverInline
    public static int A03(AbstractCollection abstractCollection) {
        return abstractCollection.size() - 1;
    }

    public static Handler A07() {
        return new Handler(Looper.getMainLooper());
    }

    public static View A08(Activity activity) {
        return activity.getWindow().getDecorView();
    }

    @NeverInline
    public static AnonymousClass048 A0A(Iterator it) {
        return (AnonymousClass048) it.next();
    }

    public static AnonymousClass044 A0B(Iterator it) {
        return (AnonymousClass044) it.next();
    }

    @NeverInline
    public static Integer A0S(AbstractCollection abstractCollection) {
        return Integer.valueOf(abstractCollection.size());
    }

    public static Long A0T(File file) {
        return Long.valueOf(file.lastModified());
    }

    @NeverInline
    public static Long A0U(File file) {
        return Long.valueOf(file.length());
    }

    public static Object A0X(java.util.Map map, int i) {
        return map.get(Integer.valueOf(i));
    }

    @NeverInline
    public static String A0b() {
        return UUID.randomUUID().toString();
    }

    public static String A0d(Context context) {
        return context.getApplicationInfo().dataDir;
    }

    public static String A0e(Object obj) {
        return obj.getClass().getSimpleName();
    }

    public static String A0f(Object obj) {
        return obj.getClass().getName();
    }

    @NeverInline
    public static String A0g(Object obj, StringBuilder sb) {
        sb.append(obj);
        return sb.toString();
    }

    public static String A0h(Object obj, AbstractMap abstractMap) {
        return (String) abstractMap.get(obj);
    }

    @NeverInline
    public static String A0i(Object obj, java.util.Map map) {
        return (String) map.get(obj);
    }

    public static String A0k(String str, StringBuilder sb) {
        sb.append(str);
        return sb.toString();
    }

    @NeverInline
    public static String A0l(String str, Locale locale, Object[] objArr, int i) {
        return String.format(locale, str, Arrays.copyOf(objArr, i));
    }

    @NeverInline
    public static String A0n(StringBuilder sb, char c) {
        sb.append(c);
        return sb.toString();
    }

    @NeverInline
    public static String A0o(AbstractList abstractList, int i) {
        return (String) abstractList.get(i);
    }

    public static String A0p(Iterator it) {
        return (String) it.next();
    }

    @NeverInline
    public static String A0q(Map.Entry entry) {
        return (String) entry.getValue();
    }

    @NeverInline
    public static String A0r(Map.Entry entry) {
        return (String) entry.getKey();
    }

    public static Iterator A16(BaseBundle baseBundle) {
        return baseBundle.keySet().iterator();
    }

    public static Iterator A17(AbstractMap abstractMap) {
        return abstractMap.entrySet().iterator();
    }

    public static Iterator A18(AbstractMap abstractMap) {
        return abstractMap.values().iterator();
    }

    public static Iterator A19(java.util.Map map) {
        return map.entrySet().iterator();
    }

    public static Iterator A1A(java.util.Map map) {
        return map.values().iterator();
    }

    public static Map.Entry A1B(Iterator it) {
        return (Map.Entry) it.next();
    }

    @NeverInline
    public static void A1D() {
        Thread.currentThread().interrupt();
    }

    public static void A1F(PrintWriter printWriter, int i) {
        printWriter.print(Integer.toHexString(i));
    }

    @NeverInline
    public static void A1G(Object obj) {
        AbstractC09060ey.A00(obj.toString());
    }

    public static void A1H(Object obj, long j, java.util.Map map) {
        map.put(obj, Long.valueOf(j));
    }

    public static void A1I(Object obj, AbstractMap abstractMap, int i) {
        abstractMap.put(obj, Integer.valueOf(i));
    }

    @NeverInline
    public static void A1J(Object obj, AbstractMap abstractMap, boolean z) {
        abstractMap.put(obj, String.valueOf(z));
    }

    @NeverInline
    public static void A1K(StringBuilder sb, Object obj) {
        sb.append(obj.toString());
    }

    @NeverInline
    public static void A1L(StringBuilder sb, String str) {
        sb.append(str);
        sb.append("\n");
    }

    @NeverInline
    public static void A1M(AbstractCollection abstractCollection, int i) {
        abstractCollection.add(Integer.valueOf(i));
    }

    @NeverInline
    public static void A1N(AbstractCollection abstractCollection, long j) {
        abstractCollection.add(Long.valueOf(j));
    }

    public static void A1O(ReadWriteLock readWriteLock) {
        readWriteLock.readLock().unlock();
    }

    public static void A1P(ReentrantReadWriteLock reentrantReadWriteLock) {
        reentrantReadWriteLock.writeLock().unlock();
    }

    public static void A1Q(ReentrantReadWriteLock reentrantReadWriteLock) {
        reentrantReadWriteLock.readLock().unlock();
    }

    @NeverInline
    public static boolean A1R(Intent intent, String str) {
        return str.equals(intent.getAction());
    }

    public static boolean A1S(android.net.Uri uri, String str) {
        return str.equals(uri.getScheme());
    }

    @NeverInline
    public static boolean A1V(Throwable th) {
        return th.getCause() instanceof DeadObjectException;
    }

    public static Object[] A1W(int i) {
        return new Object[]{Integer.valueOf(i)};
    }

    public static Object[] A1X(Object obj, int i) {
        return new Object[]{obj, Integer.valueOf(i)};
    }

    @NeverInline
    public static Object[] A1Y(Object obj, Object obj2, int i) {
        return new Object[]{obj, obj2, Integer.valueOf(i)};
    }

    @NeverInline
    public static Object[] A1Z(Object obj, Throwable th) {
        return new Object[]{obj, th.getMessage()};
    }

    @NeverInline
    public static Object[] A1a(Throwable th) {
        return new Object[]{th.getMessage()};
    }
}
