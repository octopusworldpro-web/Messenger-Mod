package X;

import com.facebook.xapp.messaging.modularsync.mutation.markfolderseen.data.MessagingMarkFolderSeenMutationData;

/* renamed from: X.bbW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78858bbW implements InterfaceC80616c72 {
    public static final C78858bbW A00 = new C78858bbW();

    @Override // X.InterfaceC80616c72
    public final String B0D(C157047sT c157047sT) {
        C65054Vlt.A13(c157047sT);
        InterfaceC80680c88 interfaceC80680c88 = c157047sT.A00;
        C65054Vlt.A18(interfaceC80680c88, "null cannot be cast to non-null type com.facebook.xapp.messaging.modularsync.mutation.markfolderseen.data.MessagingMarkFolderSeenMutationData");
        return C0PJ.A0c("folder_metadata:", ((MessagingMarkFolderSeenMutationData) interfaceC80680c88).A01.GiL());
    }
}
