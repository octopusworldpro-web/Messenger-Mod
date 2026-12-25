package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.WiF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66947WiF extends AbstractC86404doz implements InterfaceC91585fNh {
    public XD0 A00;
    public C68451XKw A01;
    public boolean A02;

    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009c A[Catch: Exception -> 0x0108, TryCatch #0 {Exception -> 0x0108, blocks: (B:10:0x002c, B:12:0x0034, B:14:0x0038, B:15:0x003c, B:18:0x004b, B:20:0x0051, B:22:0x0057, B:25:0x0065, B:29:0x008d, B:31:0x009c, B:33:0x00b6, B:35:0x00bc, B:39:0x00cb, B:42:0x00db, B:47:0x0100, B:48:0x0103, B:52:0x00fc, B:55:0x0061), top: B:9:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fc A[Catch: Exception -> 0x0108, TryCatch #0 {Exception -> 0x0108, blocks: (B:10:0x002c, B:12:0x0034, B:14:0x0038, B:15:0x003c, B:18:0x004b, B:20:0x0051, B:22:0x0057, B:25:0x0065, B:29:0x008d, B:31:0x009c, B:33:0x00b6, B:35:0x00bc, B:39:0x00cb, B:42:0x00db, B:47:0x0100, B:48:0x0103, B:52:0x00fc, B:55:0x0061), top: B:9:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008a  */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C68328XEp c68328XEp;
        boolean z;
        EnumC145757Rt enumC145757Rt;
        boolean A1Y;
        Long A1f;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        C145607Re c145607Re = c74730aFK.A02;
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 66) {
            ((C68328XEp) this.A01.A00(c145607Re, AbstractC65048Vlm.A1H(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER))).A00 = this.A02 ? SystemClock.uptimeMillis() : c74730aFK.A01;
            return;
        }
        if (ordinal == 58) {
            String str = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5Y);
            if (str != null) {
                ((C68328XEp) this.A01.A00(c145607Re, AbstractC65048Vlm.A1H(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER))).A01 = str;
                return;
            }
            return;
        }
        if (ordinal != 60 || (c68328XEp = (C68328XEp) this.A01.A02.remove(c145607Re)) == null) {
            return;
        }
        try {
            long j = c68328XEp.A00;
            if (j > 0) {
                long uptimeMillis = (this.A02 ? SystemClock.uptimeMillis() : c74730aFK.A01) - j;
                C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                String str2 = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5T);
                if (str2 == null) {
                    str2 = "";
                }
                if (str2.length() > 0 && (A1f = AbstractC71823YpB.A1f(str2)) != null) {
                    z = true;
                    if (A1f.longValue() <= 0) {
                    }
                    enumC145757Rt = EnumC145757Rt.A5d;
                    c86705dua.A03(AbstractC145747Rs.A00(enumC145757Rt), Long.valueOf(uptimeMillis));
                    c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A5U), Boolean.valueOf(z));
                    A1Y = AbstractC57877Sfw.A1Y((uptimeMillis > (!z ? 2000L : 1000L) ? 1 : (uptimeMillis == (!z ? 2000L : 1000L) ? 0 : -1)));
                    AtomicLong atomicLong = this.A00.A00;
                    long j2 = atomicLong.get();
                    if (AbstractC97556hJ8.A01(null, enumC145757Rt, null)) {
                        String str3 = c74730aFK.A02.A01;
                        String str4 = c68328XEp.A01;
                        FbUserSession A07 = AbstractC61783Aq.A07();
                        InterfaceC07190bl A5e = C1Oh.A00(A07).A5e("mf_skip_vpvs");
                        if (A5e.isSampled()) {
                            Long A0q = AbstractC57876Sfv.A0q(A07);
                            long longValue = A0q != null ? A0q.longValue() : 0L;
                            String str5 = A1Y ? "skip" : "seen";
                            long j3 = j2 + 1;
                            A5e.A8i("userid", Long.valueOf(longValue));
                            if (str4 == null) {
                                str4 = "";
                            }
                            A5e.AA7("qid", str4);
                            A5e.AA7("vsid", str3);
                            A5e.A8i("num_skip_plus1", Long.valueOf(j3));
                            A5e.AA7("skip_action", str5);
                            C68687XZi.A01(A5e);
                            A5e.Eg3();
                        }
                    }
                    if (A1Y) {
                        atomicLong.set(0L);
                    } else {
                        atomicLong.incrementAndGet();
                    }
                    c68328XEp.A00 = 0L;
                    c68328XEp.A01 = null;
                }
                z = false;
                enumC145757Rt = EnumC145757Rt.A5d;
                c86705dua.A03(AbstractC145747Rs.A00(enumC145757Rt), Long.valueOf(uptimeMillis));
                c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A5U), Boolean.valueOf(z));
                A1Y = AbstractC57877Sfw.A1Y((uptimeMillis > (!z ? 2000L : 1000L) ? 1 : (uptimeMillis == (!z ? 2000L : 1000L) ? 0 : -1)));
                AtomicLong atomicLong2 = this.A00.A00;
                long j22 = atomicLong2.get();
                if (AbstractC97556hJ8.A01(null, enumC145757Rt, null)) {
                }
                if (A1Y) {
                }
                c68328XEp.A00 = 0L;
                c68328XEp.A01 = null;
            }
        } catch (Exception e) {
            C15700sj.A0H("FBSignalVPVDProcessor", C0PJ.A0c("Error processing VPVD: ", e.getMessage()), e);
        }
    }

    @Override // X.InterfaceC91585fNh
    public int DUZ() {
        return this.A01.A02.size();
    }

    @Override // X.InterfaceC91585fNh
    public long DUa() {
        return this.A01.A00;
    }
}
