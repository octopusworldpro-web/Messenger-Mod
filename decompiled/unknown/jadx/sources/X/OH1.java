package X;

import com.facebook.rsys.audio.gen.AudioModel;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;

/* loaded from: classes10.dex */
public final class OH1 {
    public long A00;
    public C87214Xn A01;
    public C21775Apv A02;
    public String A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public int A09;

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0154, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0056, code lost:
    
        if (r11 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r15.A06 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0052, code lost:
    
        if (r4 != 5) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x014b, code lost:
    
        r1 = r11.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0150, code lost:
    
        if (r1 == 4) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0152, code lost:
    
        if (r1 != 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0058, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r15.A08 == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        if (r11 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0063, code lost:
    
        if (r11.intValue() != 2) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0065, code lost:
    
        if (r4 != 7) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006e, code lost:
    
        if ((r3.getValue() instanceof X.C21I) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0071, code lost:
    
        if (r15 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007a, code lost:
    
        if ((r3.getValue() instanceof X.C21J) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007c, code lost:
    
        if (r11 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0082, code lost:
    
        if (r11.intValue() != 2) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0086, code lost:
    
        if (r15.A09 != 5) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0088, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0089, code lost:
    
        if (r4 == 7) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0092, code lost:
    
        if ((r3.getValue() instanceof X.C49665Oo4) != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0094, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0095, code lost:
    
        if (r1 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x009e, code lost:
    
        if (r15.A00 != (-1)) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a0, code lost:
    
        if (r15 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a8, code lost:
    
        if ((r3.getValue() instanceof X.C49665Oo4) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00aa, code lost:
    
        r15.A00 = android.os.SystemClock.uptimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b0, code lost:
    
        r0 = (com.facebook.rsys.ended.gen.EndedModel) r16.A00(com.facebook.rsys.ended.gen.EndedModel.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b8, code lost:
    
        if (r0 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ba, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00bd, code lost:
    
        if (r0.reason == 7) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c0, code lost:
    
        r0 = (com.facebook.rsys.ended.gen.EndedModel) r16.A00(com.facebook.rsys.ended.gen.EndedModel.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c6, code lost:
    
        if (r0 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c8, code lost:
    
        r10 = java.lang.Integer.valueOf(r0.reason);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ce, code lost:
    
        r0 = (com.facebook.rsys.ended.gen.EndedModel) r16.A00(com.facebook.rsys.ended.gen.EndedModel.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d4, code lost:
    
        if (r0 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d6, code lost:
    
        r6 = r0.subReason;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d8, code lost:
    
        r0 = (com.facebook.rsys.ended.gen.EndedModel) r16.A00(com.facebook.rsys.ended.gen.EndedModel.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00de, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00e2, code lost:
    
        if (r0.reason != 1) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e4, code lost:
    
        if (r6 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e6, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00ed, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r6, "devxagent", true) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00f0, code lost:
    
        if (r12 == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00f2, code lost:
    
        r0 = "bot_switch_failed".equals(r6);
        r1 = new X.C49665Oo4();
        r1.A02 = r9;
        r1.A03 = r2;
        r1.A04 = r0;
        r1.A00 = r10;
        r1.A01 = r6;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0107, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x010e, code lost:
    
        if (X.AbstractC45134MnD.A1X(r1, r3) != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0110, code lost:
    
        X.C96074q0.A00.A02("SessionConnectionStateProvider", X.AnonymousClass002.A0P("Updating state to ", r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x011d, code lost:
    
        r3.GXE(r1);
        r15.A09 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0122, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0123, code lost:
    
        if (r14 != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0125, code lost:
    
        if (r13 != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0127, code lost:
    
        if (r16 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0129, code lost:
    
        r1 = X.C21J.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x012c, code lost:
    
        r1 = r3.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0131, code lost:
    
        r5 = r15.A00;
        r1 = new X.C21H();
        r1.A00 = r5;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00ef, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x013b, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00bf, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0097, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x008b, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0073, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0155, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x013f, code lost:
    
        if (r15.A07 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0143, code lost:
    
        if (r15.A06 == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0147, code lost:
    
        if (r4 != 7) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(OH1 oh1, C87124Xe c87124Xe) {
        State state = (State) c87124Xe.A00(State.class);
        String str = null;
        Integer valueOf = state != null ? Integer.valueOf(state.callState) : null;
        AudioModel audioModel = (AudioModel) c87124Xe.A00(AudioModel.class);
        boolean z = audioModel != null ? audioModel.audioBufferingStarted : false;
        oh1.A06 = z;
        CallModel callModel = (CallModel) c87124Xe.A00(CallModel.class);
        int i = callModel != null ? callModel.inCallState : 0;
        InterfaceC23883BqS interfaceC23883BqS = oh1.A04;
        boolean z2 = (interfaceC23883BqS.getValue() instanceof C21H) && valueOf != null && valueOf.intValue() == 2 && oh1.A09 == 7;
    }
}
