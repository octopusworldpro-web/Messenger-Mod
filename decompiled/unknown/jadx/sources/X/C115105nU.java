package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import java.net.URLDecoder;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5nU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115105nU extends C86B {
    public static final C57872wd A00 = new C57872wd("\\[[^\\]]*\\]");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010d  */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C8EJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        Object obj;
        ?? r8;
        C136186sW c136186sW;
        android.net.Uri uri;
        String obj2;
        String str;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C137146uB c137146uB = (C137146uB) interfaceC57532Sa7.CZl(C114565m1.A00);
        if ((interfaceC57532Sa7 instanceof C115225nh) && c137146uB != null) {
            Iterator it = c137146uB.A02.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                BT3 bt3 = ((C136116sO) obj).A01;
                String str2 = null;
                if ((bt3 instanceof C136186sW) && (str = ((C136186sW) bt3).A08) != null) {
                    str2 = C5NA.A0y(str);
                }
                if (AbstractC61833Aw.A0M(str2, EnumC136106sN.A0P.actionName, true) || AbstractC61833Aw.A0M(str2, EnumC136106sN.A0Q.actionName, true)) {
                    break;
                }
            }
            C136116sO c136116sO = (C136116sO) obj;
            BT3 bt32 = c136116sO != null ? c136116sO.A01 : null;
            if ((bt32 instanceof C136186sW) && (c136186sW = (C136186sW) bt32) != null && (uri = c136186sW.A01) != null) {
                try {
                    obj2 = URLDecoder.decode(uri.toString(), LogCatCollector.UTF_8_ENCODING);
                } catch (IllegalArgumentException unused) {
                    obj2 = uri.toString();
                }
                C65054Vlt.A16(obj2);
                android.net.Uri parse = android.net.Uri.parse(A00.A04(obj2, new C27652DwZ(8)));
                C65054Vlt.A0r(parse);
                List<String> queryParameters = parse.getQueryParameters("source_titles");
                List<String> queryParameters2 = parse.getQueryParameters("source_sub_titles");
                List<String> queryParameters3 = parse.getQueryParameters("source_urls");
                List<String> queryParameters4 = parse.getQueryParameters("copy_link_urls");
                if (queryParameters.size() == queryParameters2.size() && queryParameters2.size() == queryParameters3.size()) {
                    boolean A0y = AnonymousClass002.A0y(queryParameters4.size(), queryParameters3.size());
                    r8 = AnonymousClass001.A11();
                    int size = queryParameters.size();
                    for (int i = 0; i < size; i++) {
                        r8.add(new AISearchSource((String) AbstractC213619x.A0V(queryParameters, i), AbstractC213519w.A0w(queryParameters2, i), (String) AbstractC213619x.A0V(queryParameters3, i), A0y ? AbstractC213519w.A0w(queryParameters4, i) : null, null));
                    }
                    if (!r8.isEmpty()) {
                        return ((AbstractC51798Plt) interfaceC57532Sa7).A8x(C193529fU.A00, new C193539fV(r8));
                    }
                }
            }
            r8 = C92368fay.A00;
            if (!r8.isEmpty()) {
            }
        }
        return interfaceC57532Sa7;
    }
}
