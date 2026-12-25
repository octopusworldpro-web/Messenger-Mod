package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.Serializable;

/* renamed from: X.gNL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94672gNL extends AbstractC94673gNM implements Serializable {
    public static final long serialVersionUID = 1;

    private Object A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        EnumC28671dv enumC28671dv;
        AbstractC411729f abstractC411729f;
        String str;
        Object A1c;
        if (abstractC92380fbA.A1z() && (A1c = abstractC92380fbA.A1c()) != null) {
            return A0A(abstractC92385fbG, A1c instanceof String ? (String) A1c : String.valueOf(A1c)).A0P(abstractC92380fbA, abstractC92385fbG);
        }
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        EnumC28671dv enumC28671dv2 = EnumC28671dv.START_OBJECT;
        if (A1P == enumC28671dv2) {
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            enumC28671dv = EnumC28671dv.FIELD_NAME;
            if (A1R != enumC28671dv) {
                abstractC411729f = this._baseType;
                str = C5N9.A11("need JSON String that contains type id (for subtype of ", abstractC411729f._class.getName());
                abstractC92385fbG.A0Z(enumC28671dv, abstractC411729f, str, new Object[0]);
                throw C0PS.createAndThrow();
            }
        } else if (A1P != EnumC28671dv.FIELD_NAME) {
            AbstractC411729f abstractC411729f2 = this._baseType;
            abstractC92385fbG.A0Z(enumC28671dv2, abstractC411729f2, C0PJ.A0c("need JSON Object to contain As.WRAPPER_OBJECT type information for class ", abstractC411729f2._class.getName()), new Object[0]);
            throw C0PS.createAndThrow();
        }
        String A1h = abstractC92380fbA.A1h();
        JsonDeserializer A0A = A0A(abstractC92385fbG, A1h);
        abstractC92380fbA.A1R();
        if (this._typeIdVisible) {
            abstractC92380fbA = AbstractC94673gNM.A02(abstractC92380fbA, enumC28671dv2, this, A1h);
        }
        Object A0P = A0A.A0P(abstractC92380fbA, abstractC92385fbG);
        EnumC28671dv A1R2 = abstractC92380fbA.A1R();
        enumC28671dv = EnumC28671dv.END_OBJECT;
        if (A1R2 == enumC28671dv) {
            return A0P;
        }
        abstractC411729f = this._baseType;
        str = "expected closing END_OBJECT after type information and deserialized value";
        abstractC92385fbG.A0Z(enumC28671dv, abstractC411729f, str, new Object[0]);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC88154aq
    public EnumC95052gWL A03() {
        return EnumC95052gWL.WRAPPER_OBJECT;
    }

    @Override // X.AbstractC88154aq
    public AbstractC88154aq A04(InterfaceC101528ipy interfaceC101528ipy) {
        return interfaceC101528ipy == this._property ? this : new C94672gNL(interfaceC101528ipy, this);
    }

    @Override // X.AbstractC88154aq
    public Object A05(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return A01(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // X.AbstractC88154aq
    public Object A06(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return A01(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // X.AbstractC88154aq
    public Object A07(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return A01(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // X.AbstractC88154aq
    public Object A08(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return A01(abstractC92380fbA, abstractC92385fbG);
    }
}
