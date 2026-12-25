package X;

import java.io.IOException;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.3HL, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HL extends AbstractC411829j implements Serializable {
    public static final long serialVersionUID = 1;

    @Override // X.InterfaceC105335Km
    public C2BO ErE() {
        if (this instanceof C48442eY) {
            return C2BO.LONG;
        }
        if (this instanceof C2PC) {
            return C2BO.INT;
        }
        if (this instanceof C3U6) {
            return C2BO.FLOAT;
        }
        if (this instanceof C53362nl) {
            return C2BO.DOUBLE;
        }
        return null;
    }

    @Override // X.C4Hz
    public void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        if (this instanceof C2NL) {
            if (c3Fg._stdNullValueSerializer) {
                abstractC92394fbR.A0R();
                return;
            } else {
                c3Fg._nullValueSerializer.A0C(abstractC92394fbR, c3Fg, null);
                return;
            }
        }
        if (this instanceof C2L7) {
            C2L7 c2l7 = (C2L7) this;
            if (c3Fg != null) {
                boolean A0d = c3Fg.A0d(EnumC41382Av.WRITE_EMPTY_JSON_ARRAYS);
                boolean z = !A0d;
                boolean A00 = c3Fg._config._datatypeFeatures.A00(EnumC41262Ah.WRITE_NULL_PROPERTIES);
                boolean z2 = !A00;
                if (!A0d || !A00) {
                    abstractC92394fbR.A0t(c2l7);
                    C2L7.A03(abstractC92394fbR, c3Fg, c2l7, z, z2);
                    abstractC92394fbR.A0Q();
                    return;
                }
            }
            abstractC92394fbR.A0t(c2l7);
            Iterator A19 = AnonymousClass001.A19(C2L7.A02(c3Fg, c2l7));
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC78773xG abstractC78773xG = (AbstractC78773xG) A1B.getValue();
                abstractC92394fbR.A0y(AnonymousClass001.A0r(A1B));
                abstractC78773xG.GFL(abstractC92394fbR, c3Fg);
            }
            abstractC92394fbR.A0Q();
            return;
        }
        if (this instanceof C48442eY) {
            abstractC92394fbR.A0b(((C48442eY) this)._value);
            return;
        }
        if (this instanceof C2LU) {
            C2LU c2lu = (C2LU) this;
            List list = c2lu._children;
            int size = list.size();
            abstractC92394fbR.A0v(c2lu, size);
            for (int i = 0; i < size; i++) {
                ((AbstractC78773xG) list.get(i)).GFL(abstractC92394fbR, c3Fg);
            }
            abstractC92394fbR.A0P();
            return;
        }
        if (!(this instanceof C54222pa)) {
            if (this instanceof C3U6) {
                abstractC92394fbR.A0W(((C3U6) this)._value);
                return;
            } else {
                abstractC92394fbR.A11(((C3U9) this).rawJSON);
                return;
            }
        }
        Object obj = ((C54222pa) this)._value;
        if (obj == null) {
            c3Fg.A0Y(abstractC92394fbR);
        } else if (obj instanceof C4Hz) {
            ((C4Hz) obj).GFL(abstractC92394fbR, c3Fg);
        } else {
            c3Fg.A0T(obj.getClass()).A0C(abstractC92394fbR, c3Fg, obj);
        }
    }

    public abstract int hashCode();

    @Override // X.AbstractC411829j
    public String toString() {
        try {
            return C53382nn.A01.A03(new AbstractC78773xG(this) { // from class: X.2o2
                public C3Fg A00;
                public final C3HL A01;

                {
                    this.A01 = this;
                }

                @Override // X.C4Hz
                public void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
                    C54172pV c54172pV;
                    Iterator A0E;
                    this.A00 = c3Fg;
                    C3HL c3hl = this.A01;
                    if (c3hl instanceof C2L7) {
                        abstractC92394fbR.A0w(this, c3hl.A0f());
                        c54172pV = new C54172pV();
                        A0E = c3hl.A0h();
                    } else if (!(c3hl instanceof C2LU)) {
                        c3hl.GFL(abstractC92394fbR, c3Fg);
                        return;
                    } else {
                        abstractC92394fbR.A0v(this, c3hl.A0f());
                        c54172pV = new C54172pV();
                        A0E = c3hl.A0E();
                    }
                    while (true) {
                        if (A0E.hasNext()) {
                            Object next = A0E.next();
                            if (next instanceof Map.Entry) {
                                Map.Entry entry = (Map.Entry) next;
                                abstractC92394fbR.A0y((String) entry.getKey());
                                next = entry.getValue();
                            }
                            AbstractC411829j abstractC411829j = (AbstractC411829j) next;
                            if (abstractC411829j instanceof C2L7) {
                                c54172pV.A00(A0E);
                                A0E = abstractC411829j.A0h();
                                abstractC92394fbR.A0w(abstractC411829j, abstractC411829j.A0f());
                            } else if (abstractC411829j instanceof C2LU) {
                                c54172pV.A00(A0E);
                                A0E = abstractC411829j.A0E();
                                abstractC92394fbR.A0v(abstractC411829j, abstractC411829j.A0f());
                            } else {
                                boolean z = abstractC411829j instanceof C54222pa;
                                C3Fg c3Fg2 = this.A00;
                                if (z) {
                                    try {
                                        abstractC411829j.GFL(abstractC92394fbR, c3Fg2);
                                    } catch (IOException | RuntimeException e) {
                                        abstractC92394fbR.A12(String.format("[ERROR: (%s) %s]", AnonymousClass001.A0f(e), e.getMessage()));
                                    }
                                } else {
                                    abstractC411829j.GFL(abstractC92394fbR, c3Fg2);
                                }
                            }
                        } else {
                            if (abstractC92394fbR.A1D().A02 == 1) {
                                abstractC92394fbR.A0P();
                            } else {
                                abstractC92394fbR.A0Q();
                            }
                            int i = c54172pV.A00;
                            if (i == 0) {
                                return;
                            }
                            Iterator[] itArr = c54172pV.A01;
                            int i2 = i - 1;
                            c54172pV.A00 = i2;
                            A0E = itArr[i2];
                            if (A0E == null) {
                                return;
                            }
                        }
                    }
                }

                @Override // X.C4Hz
                public void GFR(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT) {
                    GFL(abstractC92394fbR, c3Fg);
                }
            });
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public Object writeReplace() {
        try {
            byte[] A0b = C53382nn.A02.A0b(this);
            C79493yZ c79493yZ = new C79493yZ();
            c79493yZ.json = A0b;
            return c79493yZ;
        } catch (IOException e) {
            throw new IllegalArgumentException(C0PJ.A11("Failed to JDK serialize `", AnonymousClass001.A0e(this), "` value: ", e.getMessage()), e);
        }
    }
}
