package X;

import android.media.MediaRecorder;
import android.os.StrictMode;
import java.io.File;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dtx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86682dtx {
    public C3F6 A00;
    public boolean A01;
    public final MediaRecorder A02;
    public final String A03;
    public final Function0 A04;
    public final InterfaceC27704DxS A05;
    public final InterfaceC23883BqS A06;
    public final InterfaceC27615Dvv A07;
    public final File A08;
    public final Integer A09;

    public C86682dtx(File file, Integer num, Function0 function0, InterfaceC27704DxS interfaceC27704DxS) {
        this.A08 = file;
        this.A05 = interfaceC27704DxS;
        this.A04 = function0;
        this.A09 = num;
        String absolutePath = file.getAbsolutePath();
        C65054Vlt.A0r(absolutePath);
        this.A03 = absolutePath;
        this.A02 = new MediaRecorder();
        ArrayList A12 = AnonymousClass001.A12(23);
        int i = 0;
        do {
            A12.add(AbstractC213619x.A0K());
            i++;
        } while (i < 23);
        C62403Db c62403Db = new C62403Db(A12);
        this.A06 = c62403Db;
        this.A07 = new C33211nS(null, c62403Db);
    }

    public final void A00() {
        try {
            this.A02.release();
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    public final boolean A01() {
        Object A1C;
        if (this.A01) {
            return true;
        }
        MediaRecorder mediaRecorder = this.A02;
        mediaRecorder.reset();
        mediaRecorder.setAudioSource(1);
        mediaRecorder.setOutputFormat(2);
        mediaRecorder.setOutputFile(this.A03);
        mediaRecorder.setAudioEncoder(4);
        Integer num = this.A09;
        if (num != null) {
            mediaRecorder.setMaxDuration(num.intValue());
        }
        mediaRecorder.setOnInfoListener(new C87484eB9(this, 2));
        try {
            StrictMode.ThreadPolicy allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
            try {
                mediaRecorder.prepare();
                StrictMode.setThreadPolicy(allowThreadDiskWrites);
                mediaRecorder.start();
                this.A01 = true;
                C3F6 c3f6 = this.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A00 = C1FN.A05(new C91011fDW(this, null, 7), this.A05);
                A1C = true;
            } catch (Throwable th) {
                StrictMode.setThreadPolicy(allowThreadDiskWrites);
                throw th;
            }
        } catch (Throwable th2) {
            A1C = AbstractC213519w.A1C(th2);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0I("AudioRecorder", "Failed to start MediaRecorder", A00);
        }
        Boolean A0L = AnonymousClass001.A0L();
        if (A1C instanceof C04R) {
            A1C = A0L;
        }
        return AnonymousClass001.A1T(A1C);
    }

    public final boolean A02() {
        Object A1C;
        Object A1C2;
        Object value;
        ArrayList A12;
        C3F6 c3f6 = this.A00;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A00 = null;
        try {
            this.A02.stop();
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0I("AudioRecorder", "Failed to stop MediaRecorder", A00);
        }
        boolean z = !(A1C instanceof C04R);
        try {
            this.A02.reset();
            A1C2 = Unit.INSTANCE;
        } catch (Throwable th2) {
            A1C2 = AbstractC213519w.A1C(th2);
        }
        Throwable A002 = C0BS.A00(A1C2);
        if (A002 != null) {
            C15700sj.A0I("AudioRecorder", "Failed to release MediaRecorder", A002);
        }
        this.A01 = false;
        InterfaceC23883BqS interfaceC23883BqS = this.A06;
        do {
            value = interfaceC23883BqS.getValue();
            A12 = AnonymousClass001.A12(23);
            int i = 0;
            do {
                A12.add(AbstractC213619x.A0K());
                i++;
            } while (i < 23);
        } while (!interfaceC23883BqS.AeT(value, A12));
        return z;
    }
}
