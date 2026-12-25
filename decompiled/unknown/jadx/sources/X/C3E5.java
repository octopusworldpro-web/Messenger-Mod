package X;

import android.content.Context;
import android.os.Environment;
import android.os.StatFs;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.3E5, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3E5 {
    public static final AtomicReference A05 = new AtomicReference();
    public final C23431Jj A00;
    public final Locale A01;
    public final Context A02;
    public volatile AbstractC600131i A03;
    public volatile AbstractC600131i A04;

    public C3E5(Context context, C23431Jj c23431Jj, Locale locale) {
        this.A02 = context;
        this.A01 = locale;
        this.A00 = c23431Jj;
    }

    public static final C1K9 A00(C3E5 c3e5, String str) {
        AbstractC02420Ci.A05("FrscLanguagePackLoaderImpl.loadStrings", 933060308);
        try {
            AbstractC02420Ci.A05(str, -93476580);
            try {
                InputStream open = c3e5.A02.getAssets().open(C0PJ.A0q("strings/", str, ".frsc"));
                try {
                    ByteBuffer wrap = ByteBuffer.wrap(C05V.A01(open));
                    if (wrap == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    C1K9 c1k9 = new C1K9(new C1Q2(wrap, str), c3e5.A00, "frsc");
                    open.close();
                    AbstractC02420Ci.A00(380949576);
                    AbstractC02420Ci.A00(1406740184);
                    return c1k9;
                } finally {
                }
            } catch (IOException unused) {
                AbstractC02420Ci.A00(-2023221351);
                AbstractC02420Ci.A00(-565289211);
                return null;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1886043128);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1940167426);
            throw th2;
        }
    }

    public MappedByteBuffer A01() {
        C3SU c3su = (C3SU) this;
        AbstractC02420Ci.A05("XzFrscLanguagePackLoaderImpl.<get-englishStringsBuffer>", 571117974);
        try {
            try {
                File B0U = c3su.A01.B0U(null, AbstractC69093eV.A00);
                File A0E = AnonymousClass001.A0E(B0U, "uncompressed_default.frsc.xz");
                ArrayList A11 = AnonymousClass001.A11();
                Executor executor = C09E.A07;
                Context context = c3su.A00;
                A11.add(new C09H("strings/default.frsc.checksum", "uncompressed_default.frsc.checksum"));
                A11.add(new C09S(C3SU.A02, "strings/default.frsc.spo", "uncompressed_default.frsc.xz"));
                for (int i = 0; i < A11.size(); i++) {
                    AbstractC11440jU abstractC11440jU = (AbstractC11440jU) A11.get(i);
                    abstractC11440jU.A00 = AnonymousClass001.A0E(B0U, abstractC11440jU.A01);
                }
                new C09E(context, B0U, "DefaultFrscUnpacker", A11, executor).A03();
                MappedByteBuffer map = new RandomAccessFile(A0E, "r").getChannel().map(FileChannel.MapMode.READ_ONLY, 0L, A0E.length());
                C65054Vlt.A16(map);
                AbstractC02420Ci.A00(-321057575);
                return map;
            } catch (IOException e) {
                throw AbstractC213519w.A0p(C0PJ.A0X("Error loading default.frsc.spo. Free disk space = ", new StatFs(Environment.getDataDirectory().getPath()).getAvailableBytes()), e);
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-143185620);
            throw th;
        }
    }
}
