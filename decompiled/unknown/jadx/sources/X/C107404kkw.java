package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.kkw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107404kkw implements InterfaceC44643MfG {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C107275kee A01;

    public C107404kkw(ThreadKey threadKey, C107275kee c107275kee) {
        this.A01 = c107275kee;
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC44643MfG
    public void Efe() {
        C104424jhy c104424jhy;
        C107275kee c107275kee = this.A01;
        MutableLiveData mutableLiveData = c107275kee.A04;
        Object value = mutableLiveData.getValue();
        if (!(value instanceof C104424jhy) || (c104424jhy = (C104424jhy) value) == null) {
            AbstractC23096Bae.A0A(c107275kee.A0B).A00(mutableLiveData, C60391The.A00);
        } else {
            C107275kee.A02(c107275kee, c104424jhy.A01, true, c104424jhy.A03);
        }
    }

    @Override // X.InterfaceC44643MfG
    public void F79() {
        C104424jhy c104424jhy;
        C107275kee c107275kee = this.A01;
        C106980kUD c106980kUD = (C106980kUD) c107275kee.A0K.getValue();
        if (c106980kUD != null) {
            AbstractC166118Or.A0R(((C106921kTB) AbstractC213519w.A0l(c106980kUD.A00)).A00).markerEnd(27656197, (short) 3);
        }
        MutableLiveData mutableLiveData = c107275kee.A04;
        Object value = mutableLiveData.getValue();
        if (!(value instanceof C104424jhy) || (c104424jhy = (C104424jhy) value) == null) {
            AbstractC23096Bae.A0A(c107275kee.A0B).A00(mutableLiveData, C60390Thd.A00);
        } else {
            C107275kee.A02(c107275kee, c104424jhy.A01, false, c104424jhy.A03);
        }
    }

    @Override // X.InterfaceC44643MfG
    public void Fgk(TriState triState, List list) {
        C42662Hp A0A;
        MutableLiveData mutableLiveData;
        Object obj;
        TriState triState2 = TriState.NO;
        C107275kee c107275kee = this.A01;
        if (triState == triState2) {
            AbstractC213619x.A1O(c107275kee.A08);
            C65054Vlt.A17(c107275kee.A07, 0);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314781713834870L)) {
                C107275kee.A02(c107275kee, C92368fay.A00, false, false);
                return;
            } else {
                A0A = AbstractC23096Bae.A0A(c107275kee.A0B);
                mutableLiveData = c107275kee.A04;
                obj = C60392Thf.A00;
            }
        } else {
            C106980kUD c106980kUD = (C106980kUD) c107275kee.A0K.getValue();
            if (c106980kUD != null) {
                C65054Vlt.A17(c107275kee.A07, 0);
                if (!list.isEmpty()) {
                    List A1D = AbstractC65056Vlv.A1D(list, 6);
                    if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                        Iterator it = A1D.iterator();
                        while (it.hasNext()) {
                            it.next();
                        }
                    }
                    C13Y c13y = c106980kUD.A00;
                    AbstractC213619x.A1O(c13y);
                    C106921kTB c106921kTB = (C106921kTB) AbstractC213519w.A0l(c13y);
                    AbstractC166118Or.A0R(c106921kTB.A00).markerAnnotate(27656197, "num_fetched_when_tray_visible", list.size());
                    AbstractC166118Or.A0R(((C106921kTB) AbstractC213519w.A0l(c13y)).A00).markerPoint(27656197, "stickers_fetched");
                    AbstractC213619x.A1O(c106980kUD.A01);
                }
            }
            if (!list.isEmpty()) {
                C107275kee.A02(c107275kee, list, false, AnonymousClass001.A1U(triState, TriState.YES));
                return;
            }
            C107243kcp c107243kcp = (C107243kcp) AbstractC213519w.A0l(c107275kee.A09);
            if (this.A00.A1l()) {
                C107243kcp.A01(c107243kcp);
                FbUserSession fbUserSession = c107243kcp.A00;
                String A02 = c107243kcp.A02();
                L3b l3b = L3b.A03;
                L4D l4d = L4D.A02;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1805));
                j8F j8f = new j8F();
                AbstractC107292kg8.A02(j8f, l3b);
                j8f.A07("mechanism", "");
                j8f.A07(SmartCaptureErrorFields.ERROR, "Sticker tray list is empty");
                j8f.A07(AbstractC166098Op.A00(33), AbstractC107292kg8.A01(l4d));
                if (A5e.isSampled()) {
                    AbstractC102364j4c.A0k(A5e, j8f, A02);
                    AbstractC102363j4b.A1S(A5e, "ranking");
                }
            }
            A0A = AbstractC23096Bae.A0A(c107275kee.A0B);
            mutableLiveData = c107275kee.A04;
            obj = C60391The.A00;
        }
        A0A.A00(mutableLiveData, obj);
    }
}
