package X;

import com.facebook.ui.emoji.model.BasicEmoji;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Uyb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63357Uyb implements InterfaceC64392Vaz {
    public final /* synthetic */ InterfaceC64391Vay A00;
    public final /* synthetic */ String A01;

    public C63357Uyb(InterfaceC64391Vay interfaceC64391Vay, String str) {
        this.A00 = interfaceC64391Vay;
        this.A01 = str;
    }

    @Override // X.InterfaceC64392Vaz
    public final void Evb(List list, boolean z) {
        Object obj;
        InterfaceC64391Vay interfaceC64391Vay = this.A00;
        String str = this.A01;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (C65054Vlt.areEqual(((BasicEmoji) ((V3L) obj).emoji).A00, str)) {
                    break;
                }
            }
        }
        interfaceC64391Vay.Eva((V3L) obj, str, z);
    }
}
