package X;

import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;

/* renamed from: X.6TD, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6TD {
    public static final C6TG A00(FbnThreadFolderReference fbnThreadFolderReference) {
        C6TG A00;
        InterfaceC101480ip2 interfaceC101480ip2;
        boolean A0M;
        String A002;
        if (fbnThreadFolderReference instanceof C119675xE) {
            A00 = C6TF.A00();
            InterfaceC101480ip2 A003 = C6T6.A00(null, "MessagingSystemFolderReference");
            C119675xE c119675xE = (C119675xE) fbnThreadFolderReference;
            A003.GKp(String.valueOf(c119675xE.A00), "system_folder_id", "system_folder_id");
            A003.GKN(c119675xE.A01, "system_folder", "system_folder");
            interfaceC101480ip2 = A00.A00;
            interfaceC101480ip2.EoE(A003);
            A0M = true;
            A002 = "__is_MessagingSystemFolderReference";
        } else {
            if (!(fbnThreadFolderReference instanceof C30071FoC)) {
                throw AbstractC213519w.A1A();
            }
            A00 = C6TF.A00();
            InterfaceC101480ip2 A01 = C6T6.A01("MessagingUserCreatedFolderReference");
            String str = ((C30071FoC) fbnThreadFolderReference).A00;
            String A004 = AbstractC213419v.A00(276);
            A01.GKp(str, A004, A004);
            interfaceC101480ip2 = A00.A00;
            interfaceC101480ip2.EoE(A01);
            A0M = AnonymousClass001.A0M();
            A002 = AbstractC213419v.A00(1676);
        }
        interfaceC101480ip2.GKo(A002, A0M);
        return A00;
    }

    public static final String A01(C6TF c6tf) {
        FbnThreadFolderReference A01;
        if (c6tf == null || (A01 = FbnThreadFolderReference.Companion.A01(c6tf)) == null || ((A01 instanceof C119675xE) && ((C119675xE) A01).A01 == GraphQLSystemFolder.A0L)) {
            return null;
        }
        return A01.GiL();
    }
}
