package X;

import android.media.MediaFormat;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.egQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89211egQ implements InterfaceC91800fRX {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public InterfaceC91855fSR A05;
    public C89563emg A06;
    public EnumC84236dDG A07;
    public C87361e8F A08;
    public C87300e6j A09;
    public C84442dH4 A0A;
    public C86212dlD A0B;
    public C89213egS A0C;
    public String A0D;
    public String A0E;
    public java.util.Map A0F;
    public boolean A0G;
    public boolean A0H;
    public int A0I;
    public boolean A0J;
    public volatile InterfaceC91800fRX A0K;

    private final void A00() {
        A01("checkAndInitialize", C5N9.A1b());
        if (this.A0J) {
            return;
        }
        this.A03 = 0L;
        try {
            e9E.A07(AnonymousClass002.A10(this.A07), "No tracks selected");
            int i = this.A0I;
            if (i != -1) {
                this.A00 = i;
            }
            String str = this.A0E;
            if (!"".equals(str)) {
                this.A0D = str;
            }
            if (!A02()) {
                throw new C83365cu7();
            }
            this.A0J = true;
        } catch (C83365cu7 e) {
            A01("checkAndInitialize Exception=%s", e);
            throw new C83364cu6("Cannot checkAndInitialize", e);
        } catch (IllegalArgumentException e2) {
            A01("checkAndInitialize Exception=%s", e2);
            throw new C83364cu6("Cannot checkAndInitialize", e2);
        }
    }

    public static final void A01(String str, Object... objArr) {
        AbstractC85295dVv.A00("MediaCompositionDemuxer", str, Arrays.copyOf(objArr, objArr.length));
    }

    private final boolean A02() {
        this.A01 = -1;
        if (this.A0I == -1) {
            this.A00++;
        }
        C87361e8F c87361e8F = this.A08;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC84236dDG enumC84236dDG = this.A07;
        if (enumC84236dDG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C87300e6j A07 = c87361e8F.A07(enumC84236dDG, this.A00);
        this.A09 = A07;
        this.A0D = String.valueOf(A07 != null ? A07.A02 : null);
        if (this.A09 == null) {
            return false;
        }
        if (A03()) {
            return true;
        }
        throw new C83364cu6("No segments are provided in one of the tracks");
    }

    private final boolean A03() {
        C85217dUd c85217dUd;
        e9E.A07(AnonymousClass002.A10(this.A09), "Cannot move to next Segment without a valid Track");
        InterfaceC91800fRX interfaceC91800fRX = this.A0K;
        if (interfaceC91800fRX != null) {
            this.A03 += interfaceC91800fRX.Bl7();
            release();
        }
        this.A01++;
        C87300e6j c87300e6j = this.A09;
        if (c87300e6j == null) {
            throw AnonymousClass001.A0Q();
        }
        C87361e8F c87361e8F = this.A08;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0Q();
        }
        List A0G = c87361e8F.A0G(c87300e6j.A01, this.A00);
        if (A0G == null || this.A01 == A0G.size()) {
            return false;
        }
        C87300e6j c87300e6j2 = this.A09;
        e9E.A07(AnonymousClass002.A10(c87300e6j2), "Not a valid Track");
        if (c87300e6j2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C87361e8F c87361e8F2 = this.A08;
        if (c87361e8F2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List A0G2 = c87361e8F2.A0G(c87300e6j2.A01, this.A00);
        if (A0G2 == null || (c85217dUd = (C85217dUd) A0G2.get(this.A01)) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC91855fSR interfaceC91855fSR = this.A05;
        InterfaceC91858fSU interfaceC91858fSU = this.A0A.A00;
        C86212dlD c86212dlD = this.A0B;
        boolean z = this.A0G;
        String str = this.A0E;
        C65054Vlt.A17(interfaceC91855fSR, 0);
        AbstractC57877Sfw.A13(1, interfaceC91858fSU, c86212dlD, str);
        C89212egR c89212egR = new C89212egR(interfaceC91855fSR, interfaceC91858fSU, c86212dlD, str, z);
        C85165dTm c85165dTm = c85217dUd.A04;
        java.net.URL url = c85165dTm.A03;
        if (url != null) {
            c89212egR.A08 = url;
        } else {
            File file = c85165dTm.A02;
            if (file == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c89212egR.GJV(file);
        }
        c89212egR.A0A = this.A0H;
        C89563emg c89563emg = this.A06;
        if (c89563emg == null) {
            c89563emg = c85217dUd.A03;
        }
        c89212egR.GWs(c89563emg);
        this.A0K = c89212egR;
        InterfaceC91800fRX interfaceC91800fRX2 = this.A0K;
        if (interfaceC91800fRX2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        java.util.Map map = this.A0F;
        Integer valueOf = Integer.valueOf(this.A01);
        Object A0X = AnonymousClass001.A0X(interfaceC91800fRX2.CT2(), 0);
        if (A0X == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        map.put(valueOf, A0X);
        EnumC84236dDG enumC84236dDG = c87300e6j2.A01;
        if (!interfaceC91800fRX2.EVM(enumC84236dDG)) {
            A01("initAndSetupMediaExtractor: MediaDemuxerException", new Object[0]);
            throw new C83364cu6(AnonymousClass002.A0M(map, "\nMedia Demuxer Stats : ", AnonymousClass001.A0v(enumC84236dDG, "Track not available in the provided source file.\n Track Type: ")));
        }
        interfaceC91800fRX2.GE3(enumC84236dDG, this.A00);
        this.A02 = interfaceC91800fRX2.DAs();
        return true;
    }

    @Override // X.InterfaceC91800fRX
    public boolean AAi() {
        if (!AnonymousClass002.A10(this.A09)) {
            return false;
        }
        InterfaceC91800fRX interfaceC91800fRX = this.A0K;
        if (interfaceC91800fRX == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!interfaceC91800fRX.AAi()) {
            if (!A03()) {
                if (this.A0I == -1 && A02()) {
                    return true;
                }
                this.A09 = null;
                this.A00 = -1;
                this.A0D = "";
                return false;
            }
            this.A03++;
        }
        return true;
    }

    @Override // X.InterfaceC91800fRX
    public synchronized List BX7() {
        InterfaceC91800fRX interfaceC91800fRX;
        interfaceC91800fRX = this.A0K;
        return interfaceC91800fRX != null ? interfaceC91800fRX.BX7() : C92368fay.A00;
    }

    @Override // X.InterfaceC91800fRX
    public long Bl7() {
        A00();
        long j = this.A04;
        if (j != -1) {
            return j;
        }
        try {
            C87361e8F c87361e8F = this.A08;
            if (c87361e8F == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EnumC84236dDG enumC84236dDG = this.A07;
            if (enumC84236dDG == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long A03 = AbstractC87384e8j.A03(this.A05, enumC84236dDG, c87361e8F, null);
            this.A04 = A03;
            return A03;
        } catch (IOException e) {
            A01("getDurationUs IOException=%s", e);
            throw new C83364cu6("Cannot calculate duration");
        }
    }

    @Override // X.InterfaceC91800fRX
    public synchronized long ByO() {
        InterfaceC91800fRX interfaceC91800fRX;
        interfaceC91800fRX = this.A0K;
        return interfaceC91800fRX != null ? interfaceC91800fRX.ByO() : -1L;
    }

    @Override // X.InterfaceC91800fRX
    public int C3C() {
        InterfaceC91800fRX interfaceC91800fRX = this.A0K;
        if (interfaceC91800fRX != null) {
            return interfaceC91800fRX.C3C();
        }
        return -1;
    }

    @Override // X.InterfaceC91800fRX
    public java.util.Map CT2() {
        return this.A0F;
    }

    @Override // X.InterfaceC91800fRX
    public C87223e4v CTK() {
        A00();
        InterfaceC91800fRX interfaceC91800fRX = this.A0K;
        if (interfaceC91800fRX != null) {
            return interfaceC91800fRX.CTK();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91800fRX
    public long DAs() {
        return this.A02;
    }

    @Override // X.InterfaceC91800fRX
    public int DIp() {
        if (this.A09 == null) {
            return -1;
        }
        InterfaceC91800fRX interfaceC91800fRX = this.A0K;
        if (interfaceC91800fRX != null) {
            return interfaceC91800fRX.DIp();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91800fRX
    public MediaFormat DIq() {
        if (this.A09 == null) {
            return null;
        }
        InterfaceC91800fRX interfaceC91800fRX = this.A0K;
        if (interfaceC91800fRX != null) {
            return interfaceC91800fRX.DIq();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91800fRX
    public long DIv() {
        if (this.A09 == null) {
            return -1L;
        }
        try {
            InterfaceC91800fRX interfaceC91800fRX = this.A0K;
            if (interfaceC91800fRX == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long DIv = interfaceC91800fRX.DIv();
            return DIv < 0 ? DIv : this.A03 + DIv;
        } catch (NullPointerException e) {
            Integer valueOf = Integer.valueOf(this.A01);
            Integer valueOf2 = Integer.valueOf(this.A0I);
            EnumC84236dDG enumC84236dDG = this.A07;
            if (enumC84236dDG == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87300e6j c87300e6j = this.A09;
            if (c87300e6j == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A01("getSampleTime Exception=%s, mCurrentSegmentIndex=%s, mSelectedTrackIndex=%s, mSelectedTrackType=%s, mCurrentMediaTrack=%s, mCurrentMediaTrackIndex=%s, mCurrentMediaTrackName=%s", e, valueOf, valueOf2, enumC84236dDG, c87300e6j, Integer.valueOf(this.A00), this.A0D);
            int i = this.A01;
            int i2 = this.A0I;
            EnumC84236dDG enumC84236dDG2 = this.A07;
            C87300e6j c87300e6j2 = this.A09;
            int i3 = this.A00;
            StringBuilder A0j = AbstractC213619x.A0j(e);
            A0j.append(" currentSegmentIndex: ");
            A0j.append(i);
            A0j.append(" selectedTrackIndex: ");
            A0j.append(i2);
            A0j.append(" selectedTrackType: ");
            A0j.append(enumC84236dDG2);
            A0j.append(" currentMediaTrack: ");
            A0j.append(c87300e6j2);
            throw AnonymousClass001.A0V(AbstractC213719y.A0t(" currentMediaTrackIndex: ", A0j, i3));
        }
    }

    @Override // X.InterfaceC91800fRX
    public boolean EVM(EnumC84236dDG enumC84236dDG) {
        C87361e8F c87361e8F = this.A08;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = this.A0I;
        if (i != -1) {
            return c87361e8F.A07(enumC84236dDG, i) != null;
        }
        HashMap A0D = c87361e8F.A0D(enumC84236dDG);
        if (A0D != null) {
            return AbstractC81184cHo.A1Z(A0D);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    @Override // X.InterfaceC91800fRX
    public int G0b(ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 0);
        if (this.A09 == null) {
            return -1;
        }
        try {
            InterfaceC91800fRX interfaceC91800fRX = this.A0K;
            if (interfaceC91800fRX != null) {
                return interfaceC91800fRX.G0b(byteBuffer);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        } catch (NullPointerException e) {
            Integer valueOf = Integer.valueOf(this.A01);
            Integer valueOf2 = Integer.valueOf(this.A0I);
            EnumC84236dDG enumC84236dDG = this.A07;
            if (enumC84236dDG == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87300e6j c87300e6j = this.A09;
            if (c87300e6j == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A01("readSampleData Exception=%s, currentSegmentIndex=%s, selectedTrackIndex=%s, selectedTrackType=%s, currentMediaTrack=%s, currentMediaTrackIndex=%s, currentMediaTrackName=%s", e, valueOf, valueOf2, enumC84236dDG, c87300e6j, Integer.valueOf(this.A00), this.A0D);
            int i = this.A01;
            int i2 = this.A0I;
            EnumC84236dDG enumC84236dDG2 = this.A07;
            C87300e6j c87300e6j2 = this.A09;
            int i3 = this.A00;
            String str = this.A0D;
            StringBuilder A0j = AbstractC213619x.A0j(e);
            A0j.append(" currentSegmentIndex: ");
            A0j.append(i);
            A0j.append(" selectedTrackIndex: ");
            A0j.append(i2);
            A0j.append(" selectedTrackType: ");
            A0j.append(enumC84236dDG2);
            A0j.append(" currentMediaTrack: ");
            A0j.append(c87300e6j2);
            A0j.append(" currentMediaTrackIndex: ");
            A0j.append(i3);
            throw AnonymousClass001.A0V(AbstractC213719y.A0s(" currentMediaTrackName: ", str, A0j));
        }
    }

    @Override // X.InterfaceC91800fRX
    public void GDo(long j) {
        if (this.A09 == null) {
            this.A01 = -1;
            this.A0J = false;
            A00();
        }
        InterfaceC91800fRX interfaceC91800fRX = this.A0K;
        if (interfaceC91800fRX != null) {
            interfaceC91800fRX.GDo(j);
        }
    }

    @Override // X.InterfaceC91800fRX
    public void GE3(EnumC84236dDG enumC84236dDG, int i) {
        int i2 = i;
        if (i == -1) {
            i2 = 0;
        }
        C87361e8F c87361e8F = this.A08;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0Q();
        }
        C87300e6j A07 = c87361e8F.A07(enumC84236dDG, i2);
        if (A07 != null) {
            this.A07 = enumC84236dDG;
            this.A0I = i;
            this.A0E = A07.A02;
            A00();
        }
    }

    @Override // X.InterfaceC91800fRX
    public void GJU(C87361e8F c87361e8F) {
        this.A08 = c87361e8F;
    }

    @Override // X.InterfaceC91800fRX
    public void GJV(File file) {
        try {
            C85217dUd A00 = new C87198e4R(file).A00();
            C87300e6j A002 = C87300e6j.A00(EnumC84236dDG.A05, A00);
            C87223e4v A003 = InterfaceC91855fSR.A00(this.A05, file);
            C87289e6V c87289e6V = new C87289e6V();
            c87289e6V.A05(A002);
            if (A003.A0O) {
                c87289e6V.A05(C87300e6j.A00(EnumC84236dDG.A02, A00));
            }
            this.A08 = new C87361e8F(c87289e6V);
        } catch (IOException e) {
            A01("setDataSource: create media composition from file failed %s", e);
            throw new C83364cu6("create media composition from file failed", e);
        }
    }

    @Override // X.InterfaceC91800fRX
    public void GUc() {
        this.A0H = true;
    }

    @Override // X.InterfaceC91800fRX
    public void GWs(C89563emg c89563emg) {
        throw AnonymousClass001.A0P(AnonymousClass000.A00(83));
    }

    @Override // X.InterfaceC91800fRX
    public void Gne(C89563emg c89563emg) {
        this.A06 = c89563emg;
        InterfaceC91800fRX interfaceC91800fRX = this.A0K;
        if (interfaceC91800fRX != null) {
            interfaceC91800fRX.GWs(c89563emg);
            interfaceC91800fRX.Gne(c89563emg);
        }
    }

    @Override // X.InterfaceC91800fRX
    public synchronized void release() {
        Object obj = this.A0K;
        if (obj == null) {
            obj = "androidMediaDemuxer is null";
        }
        A01("release androidMediaDemuxer=%s", obj);
        if (this.A0K != null) {
            InterfaceC91800fRX interfaceC91800fRX = this.A0K;
            if (interfaceC91800fRX != null) {
                interfaceC91800fRX.release();
            }
            this.A0K = null;
        }
    }
}
