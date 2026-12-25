package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.M8j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43638M8j implements InterfaceC44530MdR {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.InterfaceC44530MdR
    public void GnU(ThreadKey threadKey, String str, String str2, Function0 function0, Function0 function02) {
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(this.A00, 18046);
        if (interfaceC44685Mfw != null) {
            C13Y c13y = this.A02;
            if (((C1Qo) AbstractC213519w.A0l(c13y)).A09(AbstractC166098Op.A00(441), C7CZ.A01(threadKey).typeId, C92366faw.A00) && ((C1Qo) AbstractC213519w.A0l(c13y)).A06()) {
                interfaceC44685Mfw.AbH(threadKey, KDD.A0j(this.A03), str);
                function0.invoke();
                return;
            }
        }
        ((C43639M8k) AbstractC213519w.A0l(this.A01)).GnU(threadKey, str, str2, function0, function02);
    }
}
