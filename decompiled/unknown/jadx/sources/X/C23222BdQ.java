package X;

/* renamed from: X.BdQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23222BdQ implements InterfaceC27435Dsf {
    @Override // X.InterfaceC27435Dsf
    public String AkQ(C23197Bcv c23197Bcv) {
        String str;
        C65054Vlt.A13(c23197Bcv);
        C136326sk DWv = c23197Bcv.A01.DWv();
        if (DWv == null) {
            str = "xma.getStoryAttachment() returned null.";
        } else {
            String A0Y = DWv.A0Y();
            if (A0Y != null) {
                return A0Y;
            }
            str = "xmaAttachmentStoryFields.getTitle() returned null.";
        }
        C15700sj.A0E("GroupCallAdminMsgXMASnippetCreator", str);
        return "";
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return false;
    }
}
