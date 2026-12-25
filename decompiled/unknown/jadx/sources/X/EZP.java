package X;

import com.meta.hatch.model.IdeaSharing;
import com.meta.hatch.model.IdeaSharingJson;
import com.meta.hatch.model.IdeaSharingKind;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class EZP {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050 A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:7:0x000a, B:13:0x0029, B:15:0x0031, B:16:0x004c, B:18:0x0050, B:20:0x0056, B:28:0x003f, B:29:0x0042, B:31:0x004a, B:32:0x0034, B:34:0x003c), top: B:6:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final IdeaSharing A00(JsonElement jsonElement) {
        C04R c04r;
        boolean z;
        IdeaSharingJson ideaSharingJson;
        String str;
        int hashCode;
        IdeaSharingKind ideaSharingKind;
        String str2;
        if (!(jsonElement instanceof JsonObject)) {
            return AbstractC27624Dw4.A0c();
        }
        try {
            ideaSharingJson = (IdeaSharingJson) AbstractC75322aPT.A00.A01(C30816GBv.A00, jsonElement);
            str = ideaSharingJson.A00;
            hashCode = str.hashCode();
        } catch (Throwable th) {
            c04r = AbstractC213519w.A1C(th);
        }
        if (hashCode == -1331586071) {
            if (str.equals("direct")) {
                ideaSharingKind = IdeaSharingKind.A04;
                str2 = ideaSharingJson.A01;
                if (str2 != null) {
                }
                str2 = null;
                IdeaSharing ideaSharing = new IdeaSharing();
                ideaSharing.A00 = ideaSharingKind;
                ideaSharing.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c04r = ideaSharing;
                IdeaSharing A0c = AbstractC27624Dw4.A0c();
                z = c04r instanceof C04R;
                Object obj = c04r;
                if (z) {
                }
                return (IdeaSharing) obj;
            }
            ideaSharingKind = IdeaSharingKind.A06;
            str2 = ideaSharingJson.A01;
            if (str2 != null) {
            }
            str2 = null;
            IdeaSharing ideaSharing2 = new IdeaSharing();
            ideaSharing2.A00 = ideaSharingKind;
            ideaSharing2.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c04r = ideaSharing2;
            IdeaSharing A0c2 = AbstractC27624Dw4.A0c();
            z = c04r instanceof C04R;
            Object obj2 = c04r;
            if (z) {
            }
            return (IdeaSharing) obj2;
        }
        if (hashCode == 555704345) {
            if (str.equals("catalog")) {
                ideaSharingKind = IdeaSharingKind.A03;
                str2 = ideaSharingJson.A01;
                if (str2 != null) {
                }
                str2 = null;
                IdeaSharing ideaSharing22 = new IdeaSharing();
                ideaSharing22.A00 = ideaSharingKind;
                ideaSharing22.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c04r = ideaSharing22;
                IdeaSharing A0c22 = AbstractC27624Dw4.A0c();
                z = c04r instanceof C04R;
                Object obj22 = c04r;
                if (z) {
                }
                return (IdeaSharing) obj22;
            }
            ideaSharingKind = IdeaSharingKind.A06;
            str2 = ideaSharingJson.A01;
            if (str2 != null) {
            }
            str2 = null;
            IdeaSharing ideaSharing222 = new IdeaSharing();
            ideaSharing222.A00 = ideaSharingKind;
            ideaSharing222.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c04r = ideaSharing222;
            IdeaSharing A0c222 = AbstractC27624Dw4.A0c();
            z = c04r instanceof C04R;
            Object obj222 = c04r;
            if (z) {
            }
            return (IdeaSharing) obj222;
        }
        if (hashCode == 879486584 && str.equals("generalized")) {
            ideaSharingKind = IdeaSharingKind.A05;
            str2 = ideaSharingJson.A01;
            if (str2 != null || AbstractC27628Dw9.A1J(str2)) {
                str2 = null;
            }
            IdeaSharing ideaSharing2222 = new IdeaSharing();
            ideaSharing2222.A00 = ideaSharingKind;
            ideaSharing2222.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c04r = ideaSharing2222;
            IdeaSharing A0c2222 = AbstractC27624Dw4.A0c();
            z = c04r instanceof C04R;
            Object obj2222 = c04r;
            if (z) {
                obj2222 = A0c2222;
            }
            return (IdeaSharing) obj2222;
        }
        ideaSharingKind = IdeaSharingKind.A06;
        str2 = ideaSharingJson.A01;
        if (str2 != null) {
        }
        str2 = null;
        IdeaSharing ideaSharing22222 = new IdeaSharing();
        ideaSharing22222.A00 = ideaSharingKind;
        ideaSharing22222.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c04r = ideaSharing22222;
        IdeaSharing A0c22222 = AbstractC27624Dw4.A0c();
        z = c04r instanceof C04R;
        Object obj22222 = c04r;
        if (z) {
        }
        return (IdeaSharing) obj22222;
    }
}
