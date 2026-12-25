package X;

/* renamed from: X.ZGh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72692ZGh extends AbstractC39823KEn {
    public C77793bJa A00;
    public InterfaceC80773c9o A01;

    @Override // X.C1KN
    public String Dkh() {
        return "AiSummaryPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals(AbstractC166098Op.A00(457))) {
            throw AbstractC213819z.A0N(str);
        }
        InterfaceC80773c9o interfaceC80773c9o = this.A01;
        if (interfaceC80773c9o.Azs(AnonymousClass936.class) == null) {
            throw AnonymousClass001.A0O();
        }
        interfaceC80773c9o.GFU(new AnonymousClass936(A1T));
    }
}
