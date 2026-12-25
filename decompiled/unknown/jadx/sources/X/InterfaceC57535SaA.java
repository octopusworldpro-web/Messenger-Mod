package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SaA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public interface InterfaceC57535SaA {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0021, code lost:
    
        if (r9 == false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static InterfaceC57535SaA A00(List list, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        Rz0 rz0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                EnumC135206qh enumC135206qh = C5N9.A0a(it).A0R;
                if (enumC135206qh != EnumC135206qh.A0F && enumC135206qh != EnumC135206qh.A03) {
                    MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0o(list);
                    if ((mediaResource != null ? mediaResource.A0R : null) != EnumC135206qh.A0H) {
                        list = C92368fay.A00;
                    }
                }
            }
        }
        if (z && z2 && !z3 && !z4 && !list.isEmpty() && AbstractC213719y.A1a(function0)) {
            boolean z7 = z6;
            C56659Rz1 c56659Rz1 = new C56659Rz1();
            c56659Rz1.A00 = list;
            c56659Rz1.A01 = z7;
            rz0 = c56659Rz1;
        } else {
            if (!z5 || !z2) {
                return Rz2.A00;
            }
            Rz0 rz02 = new Rz0();
            rz02.A00 = z6;
            rz0 = rz02;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rz0;
    }
}
