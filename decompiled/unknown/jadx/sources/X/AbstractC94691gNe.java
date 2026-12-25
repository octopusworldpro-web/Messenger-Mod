package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import java.io.Serializable;

/* renamed from: X.gNe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94691gNe extends C94693gNm implements Serializable {
    public static final long serialVersionUID = 1;

    @Override // X.C94693gNm
    public void A05(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        Object obj2;
        String str = ((C94692gNl) this)._attrName;
        C41392Aw c41392Aw = (C41392Aw) c3Fg.A00;
        java.util.Map map = c41392Aw.A00;
        if (map == null || (obj2 = map.get(str)) == null ? (obj2 = c41392Aw._shared.get(str)) == null : obj2 == C41392Aw.A02) {
            if (this._nullSerializer != null) {
                abstractC92394fbR.A0h(this._name);
                this._nullSerializer.A0C(abstractC92394fbR, c3Fg, null);
                return;
            }
            return;
        }
        JsonSerializer A00 = C94693gNm.A00(c3Fg, this, obj2);
        Object obj3 = this._suppressableValue;
        if (obj3 == null || !C94693gNm.A01(A00, c3Fg, obj3, obj2)) {
            if (obj2 == obj && A08(abstractC92394fbR, A00, c3Fg)) {
                return;
            }
            abstractC92394fbR.A0h(this._name);
            AbstractC100414yT abstractC100414yT = this._typeSerializer;
            if (abstractC100414yT == null) {
                A00.A0C(abstractC92394fbR, c3Fg, obj2);
            } else {
                A00.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, obj2);
            }
        }
    }
}
