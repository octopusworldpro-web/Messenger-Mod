package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.UTq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61931UTq {
    public final C13Y A00 = C57742wP.A02(16385);

    public static final void A00(C61780UNb c61780UNb, FbUserSession fbUserSession, C61204Tzi c61204Tzi, C61931UTq c61931UTq) {
        Object obj;
        String A01 = ((C61838UPq) AbstractC21971Cx.A06(fbUserSession, 180440)).A01();
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(c61931UTq.A00);
        if (C58917Sy7.A00 == null) {
            synchronized (C58917Sy7.class) {
                if (C58917Sy7.A00 == null) {
                    C58917Sy7.A00 = new C58917Sy7(c1a8);
                }
            }
        }
        AbstractC67593c1 A012 = C58917Sy7.A00.A01(A07, c61204Tzi.A01);
        if (A012.A0B()) {
            InterfaceC64326VZv interfaceC64326VZv = c61204Tzi.A00;
            Bundle bundle = c61780UNb.A00;
            interfaceC64326VZv.GoY(bundle);
            A012.A08("pigeon_reserved_keyword_module", c61204Tzi.A02);
            A012.A08(AbstractC213419v.A00(54), A01);
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C0QO c0qo = c61780UNb.A01;
                C65054Vlt.A16(A0p);
                Number number = (Number) c0qo.get(A0p);
                if (number == null) {
                    obj = bundle.get(A0p);
                } else {
                    switch (number.intValue()) {
                        case 0:
                            A012.A06(A0p, bundle.getInt(A0p));
                            continue;
                        case 1:
                            A012.A07(A0p, bundle.getLong(A0p));
                            continue;
                        case 2:
                            A012.A09(A0p, bundle.getBoolean(A0p));
                            continue;
                        case 3:
                            A012.A08(A0p, bundle.getString(A0p));
                            continue;
                        case 4:
                            A012.A05(A0p, bundle.getDouble(A0p));
                            continue;
                        case 5:
                            obj = bundle.getSerializable(A0p);
                            break;
                        case 6:
                            obj = bundle.getStringArrayList(A0p);
                            break;
                        default:
                            throw AnonymousClass001.A0R("Unhandled case");
                    }
                }
                A012.A04(obj, A0p);
            }
            A012.A02();
        }
    }
}
