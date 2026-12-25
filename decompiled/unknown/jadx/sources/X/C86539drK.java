package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.HashMap;

/* renamed from: X.drK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86539drK {
    public C86690du8 A00;
    public AbstractC84929dPp A01;
    public InterfaceC91724fQG A02;
    public final long A03;
    public final long A04;
    public final C86329dnW A05;
    public final InterfaceC91606fOC A06;
    public final InterfaceC91607fOD A07;
    public final C86944dyv A08 = new C86944dyv();
    public final InterfaceC91855fSR A09;
    public final InterfaceC91855fSR A0A;
    public final C87222e4u A0B;
    public final InterfaceC91612fOI A0C;
    public final C85709dck A0D;
    public final C84883dP2 A0E;
    public final C85710dcl A0F;
    public final C86309dn7 A0G;
    public final C84878dOx A0H;
    public final C84488dHt A0I;
    public final Integer A0J;
    public final String A0K;
    public final java.util.Map A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0078, code lost:
    
        if (r32 < r30) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86539drK(C86329dnW c86329dnW, InterfaceC91606fOC interfaceC91606fOC, InterfaceC91607fOD interfaceC91607fOD, InterfaceC91855fSR interfaceC91855fSR, InterfaceC91855fSR interfaceC91855fSR2, C87222e4u c87222e4u, InterfaceC91612fOI interfaceC91612fOI, C85709dck c85709dck, C84883dP2 c84883dP2, C85710dcl c85710dcl, C86690du8 c86690du8, C86309dn7 c86309dn7, C84878dOx c84878dOx, C84488dHt c84488dHt, AbstractC84929dPp abstractC84929dPp, InterfaceC91724fQG interfaceC91724fQG, Integer num, String str, java.util.Map map, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        InterfaceC91724fQG interfaceC91724fQG2 = interfaceC91724fQG;
        this.A0M = z;
        this.A04 = j2;
        this.A03 = j;
        this.A0K = str;
        this.A0B = c87222e4u;
        this.A0O = z3;
        this.A0P = z4;
        this.A0D = c85709dck;
        this.A05 = c86329dnW;
        this.A07 = interfaceC91607fOD;
        this.A0E = c84883dP2;
        this.A0G = c86309dn7;
        this.A0A = interfaceC91855fSR2;
        this.A09 = interfaceC91855fSR;
        this.A0N = z2;
        this.A06 = interfaceC91606fOC;
        this.A0F = c85710dcl;
        this.A0J = num;
        this.A0I = c84488dHt;
        this.A0H = c84878dOx;
        this.A02 = interfaceC91724fQG == null ? new C89281ehY() : interfaceC91724fQG2;
        if (z3 && (c87222e4u != null || j2 >= 0 || j >= 0 || z4)) {
            throw AnonymousClass001.A0R("The current settings require transcoding and cannot force Raw upload");
        }
        boolean z5 = j2 == -1 || j == -1;
        Object[] A1b = AbstractC81185cHp.A1b(Long.valueOf(j2), j);
        if (!z5) {
            throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Illegal trim time, TrimStartMs: %d, TrimEndMs: %d", A1b));
        }
        this.A01 = abstractC84929dPp;
        this.A00 = c86690du8;
        this.A0L = map;
        this.A0C = interfaceC91612fOI;
    }

    public String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("trimStartMs", Long.valueOf(this.A04));
        A14.put("trimEndMs", Long.valueOf(this.A03));
        A14.put("filePath", this.A0K);
        A14.put("outputFilePath", null);
        A14.put("mediaTranscodeParams", this.A0B);
        A14.put("isForceOriginalFileUpload", Boolean.valueOf(this.A0O));
        A14.put("isMuteAudio", Boolean.valueOf(this.A0P));
        return e9E.A02(C86539drK.class, A14);
    }
}
