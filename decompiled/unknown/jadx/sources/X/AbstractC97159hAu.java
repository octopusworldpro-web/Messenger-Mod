package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.hAu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97159hAu {
    public C94619gIw A00;
    public Class A01;

    public AbstractC97159hAu(C94619gIw c94619gIw, Class cls) {
        this.A00 = c94619gIw;
        this.A01 = cls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(Object obj, Object obj2) {
        if (this instanceof C94645gLw) {
            C94645gLw c94645gLw = (C94645gLw) this;
            if (obj.equals(((AbstractC97159hAu) c94645gLw).A00._roid.A00.key)) {
                c94645gLw.A00.A0M(c94645gLw.A01, obj2);
                return;
            } else {
                throw AnonymousClass002.A0J(C4NA.A00(609), AnonymousClass001.A0v(obj, C4NA.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER)));
            }
        }
        if (this instanceof C94647gLy) {
            C94647gLy c94647gLy = (C94647gLy) this;
            if (!obj.equals(((AbstractC97159hAu) c94647gLy).A00._roid.A00.key)) {
                throw AbstractC213719y.A0a(C4NA.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), obj.toString(), "] that wasn't previously registered.");
            }
            c94647gLy.A00.A07(c94647gLy.A01, c94647gLy.A02, obj2);
            return;
        }
        C94646gLx c94646gLx = (C94646gLx) this;
        Object obj3 = c94646gLx.A02;
        if (obj3 != null) {
            c94646gLx.A01.A0M(obj3, obj2);
            return;
        }
        AbstractC92385fbG abstractC92385fbG = c94646gLx.A00;
        AbstractC94663gNC abstractC94663gNC = c94646gLx.A01;
        abstractC92385fbG.A0b(abstractC94663gNC, "Cannot resolve ObjectId forward reference using property '%s' (of type %s): Bean not yet resolved", abstractC94663gNC._propName._simpleName, abstractC94663gNC.A0B().getName());
        throw C0PS.createAndThrow();
    }
}
