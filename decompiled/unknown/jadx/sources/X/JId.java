package X;

import android.content.Context;
import android.os.Parcelable;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.ui.media.attachments.model.MediaResource;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JId implements InterfaceC38638Jme {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC57546SaM A02;
    public C7K2 A03;
    public C7KA A04;
    public InterfaceC38661Jn7 A05;

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str;
        J7N A00;
        Integer num;
        OperationResult A03;
        String str2;
        C65054Vlt.A13(c86534Uc);
        String str3 = c86534Uc.A06;
        if (!C4NA.A00(389).equals(str3)) {
            throw C0PJ.A06("Unknown operation type: ", str3);
        }
        Parcelable parcelable = c86534Uc.A00.getParcelable("mediaResource");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MediaResource mediaResource = (MediaResource) parcelable;
        C7KA c7ka = this.A04;
        if (C7KA.A00(c7ka, J82.A00(mediaResource)).length() == 0) {
            this.A03.A0D(mediaResource, "NO_HASH_AVAILABLE", null);
            return OperationResult.A03(AnonymousClass289.OTHER, "Failed to get hash for media resource");
        }
        C7K2 c7k2 = this.A03;
        String A01 = c7ka.A01(mediaResource);
        C37398J1l A002 = C37398J1l.A00(mediaResource);
        InterfaceC85744Px interfaceC85744Px = c7k2.A02;
        C155947qA c155947qA = (C155947qA) interfaceC85744Px.CA0(A002);
        if (c155947qA != null) {
            C2PA c2pa = c155947qA.A01;
            C7K2.A02(c2pa, c155947qA.A02, "dedup_query_start");
            c2pa.A0D("original_sha256", A01);
        }
        Integer num2 = C0PC.A00;
        C199729sY FrR = this.A05.FrR();
        try {
            try {
                C2L7 A003 = AbstractC411829j.A00();
                A003.A0u("mhash", C7KA.A00(c7ka, J82.A00(mediaResource)));
                try {
                    C9sX c9sX = FrR.A06;
                    InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) c9sX.A03.DrS();
                    InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) c9sX.A01.DrS();
                    InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) c9sX.A02.DrS();
                    C36082Iab c36082Iab = new C36082Iab(interfaceC57546SaM, null, interfaceC14320qL, null, "/get_media_resp");
                    c36082Iab.A00 = interfaceC12850nX;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = C199729sY.A00(c36082Iab, FrR, "/get_media", C1Ns.A0C(A003.toString()));
                } catch (RemoteException e) {
                    A00 = J7N.A00(e, FrR.A02.now());
                }
                if (A00.A04) {
                    Object obj = A00.A03;
                    if (obj == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long A04 = AnonymousClass001.A04(obj);
                    if (A04 == -1) {
                        num = C0PC.A0Y;
                        A03 = OperationResult.A03(AnonymousClass289.MQTT_SEND_FAILURE, "MQTT failed to get response from server");
                    } else if (A04 == 0) {
                        num = C0PC.A0C;
                        A03 = new OperationResult(String.valueOf(A04), null);
                    } else if (A04 > 0) {
                        num = C0PC.A01;
                        A03 = new OperationResult(String.valueOf(A04), null);
                        this.A02.GEI(AbstractC32166Gq1.A0A(C5N8.A00(1392), mediaResource));
                    } else {
                        num = C0PC.A0N;
                        A03 = OperationResult.A03(AnonymousClass289.NO_ERROR, "Invalid result returned from MQTT get_media");
                    }
                    switch (num.intValue()) {
                        case 1:
                            str2 = "VALID_FBID_RETURNED";
                            break;
                        case 2:
                            str2 = "NO_EXISTING_MEDIA_FOUND";
                            break;
                        case 3:
                            str2 = "INVALID_RESULT_RETURNED";
                            break;
                        default:
                            str2 = "SERVER_SIDE_FAILED";
                            break;
                    }
                    C155947qA c155947qA2 = (C155947qA) interfaceC85744Px.CA0(C37398J1l.A00(mediaResource));
                    if (c155947qA2 != null) {
                        C2PA c2pa2 = c155947qA2.A01;
                        C7K2.A02(c2pa2, c155947qA2.A02, C5N8.A00(1431));
                        c2pa2.A0D(C5N8.A00(1432), str2);
                        if (A04 > 0) {
                            c2pa2.A0C("dedup_fbid", A04);
                        }
                    }
                } else {
                    Integer num3 = C0PC.A0j;
                    c7k2.A0D(mediaResource, "MQTT_FAILED", A00.A01);
                    A03 = A00.A02();
                }
                return A03;
            } catch (Exception e2) {
                switch (num2.intValue()) {
                    case 0:
                        str = "UNKNOWN";
                        break;
                    case 1:
                        str = "VALID_FBID_RETURNED";
                        break;
                    case 2:
                        str = "NO_EXISTING_MEDIA_FOUND";
                        break;
                    case 3:
                        str = "INVALID_RESULT_RETURNED";
                        break;
                    case 4:
                        str = "SERVER_SIDE_FAILED";
                        break;
                    default:
                        str = "MQTT_FAILED";
                        break;
                }
                c7k2.A0D(mediaResource, str, e2);
                throw e2;
            }
        } finally {
            FrR.A05();
        }
    }
}
