package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3EA, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3EA implements InterfaceC07190bl {
    public boolean A00;
    public final C3E1 A01;

    public C3EA(C3E1 c3e1) {
        this.A01 = c3e1;
    }

    private final void A00(AnonymousClass055 anonymousClass055, Collection collection) {
        C009504z A0F;
        java.util.Map map;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                if (next instanceof C0A2) {
                    next = C0A2.A00((C0A2) next);
                    C65054Vlt.A0r(next);
                }
                if (!(next instanceof Number) && !(next instanceof Boolean)) {
                    if (!(next instanceof String)) {
                        if (next instanceof java.util.Map) {
                            A0F = anonymousClass055.A0F();
                            map = (java.util.Map) next;
                        } else if (next instanceof Collection) {
                            A00(anonymousClass055.A0E(), (Collection) next);
                        } else if (next instanceof AbstractC07240bq) {
                            A0F = anonymousClass055.A0F();
                            map = ((AbstractC07240bq) next).A00;
                        } else {
                            if (!(next instanceof C0A1)) {
                                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unsupported type: ", next));
                            }
                            Object value = ((C0A1) next).getValue();
                            if (value instanceof String) {
                                next = value;
                            } else {
                                if (!(value instanceof Number)) {
                                    throw AnonymousClass002.A0I(next, "Enum type expects String and Number, but got: ");
                                }
                                next = value;
                            }
                        }
                        A01(A0F, map);
                    }
                    anonymousClass055.A0H((String) next);
                }
                AnonymousClass055.A00(anonymousClass055, next);
            }
        }
    }

    private final void A01(C009504z c009504z, java.util.Map map) {
        C009504z A0F;
        java.util.Map map2;
        synchronized (map) {
            for (Object obj : map.keySet()) {
                Object obj2 = map.get(obj);
                if (obj2 != null) {
                    String obj3 = obj instanceof C0A1 ? ((C0A1) obj).getValue().toString() : String.valueOf(obj);
                    if (obj3.length() == 0) {
                        continue;
                    } else {
                        if (obj2 instanceof C0A2) {
                            obj2 = C0A2.A00((C0A2) obj2);
                            C65054Vlt.A0r(obj2);
                        }
                        if (obj2 instanceof Number) {
                            C009504z.A01(c009504z, (Number) obj2, obj3);
                        } else if (obj2 instanceof Boolean) {
                            C009504z.A01(c009504z, (Boolean) obj2, obj3);
                        } else if (obj2 instanceof String) {
                            C009504z.A01(c009504z, (String) obj2, obj3);
                        } else {
                            if (obj2 instanceof java.util.Map) {
                                A0F = c009504z.A0F(obj3);
                                map2 = (java.util.Map) obj2;
                            } else if (obj2 instanceof Collection) {
                                A00(c009504z.A0E(obj3), (Collection) obj2);
                            } else if (obj2 instanceof AbstractC07240bq) {
                                A0F = c009504z.A0F(obj3);
                                map2 = ((AbstractC07240bq) obj2).A00;
                            } else {
                                if (!(obj2 instanceof C0A1)) {
                                    C65054Vlt.A16(obj);
                                    throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unsupported type: ", obj));
                                }
                                Object value = ((C0A1) obj2).getValue();
                                if (value instanceof String) {
                                    C009504z.A01(c009504z, (String) value, obj3);
                                } else {
                                    if (!(value instanceof Number)) {
                                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(obj2, "Enum type expects String and Number, but got: ", AnonymousClass001.A0s()));
                                    }
                                    C009504z.A01(c009504z, (Number) value, obj3);
                                }
                            }
                            A01(A0F, map2);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC07190bl
    public void A7Z(String str, Boolean bool) {
        C65054Vlt.A17(str, 0);
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            c3e1.A09(str, bool);
        }
    }

    @Override // X.InterfaceC07190bl
    public void A7t(String str, Double d) {
        if (this instanceof C22961Hh) {
            return;
        }
        C65054Vlt.A13(str);
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            c3e1.A0A(str, d);
        }
    }

    @Override // X.InterfaceC07190bl
    public void A7z(C0A1 c0a1, String str) {
        String str2;
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            if (c0a1 == null) {
                str2 = null;
            } else {
                Object value = c0a1.getValue();
                if (!(value instanceof String)) {
                    if (!(value instanceof Number)) {
                        throw AnonymousClass002.A0I(value, "Enum type expects String or Number, but got: ");
                    }
                    c3e1.A0A(str, (Number) value);
                    return;
                }
                str2 = (String) value;
            }
            c3e1.A0B(str, str2);
        }
    }

    @Override // X.InterfaceC07190bl
    public void A86(String str, Float f) {
        if (this instanceof C22961Hh) {
            return;
        }
        C65054Vlt.A13(str);
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            c3e1.A0A(str, f);
        }
    }

    @Override // X.InterfaceC07190bl
    public void A8J(String str, Integer num) {
        C65054Vlt.A17(str, 0);
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            c3e1.A0A(str, num);
        }
    }

    @Override // X.InterfaceC07190bl
    public void A8i(String str, Long l) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            c3e1.A0A(str, l);
        }
    }

    @Override // X.InterfaceC07190bl
    public void A8k(String str, java.util.Map map) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            if (map == null) {
                c3e1.A0B(str, null);
                return;
            }
            C009504z A05 = c3e1.A05();
            C0D0 c0d0 = ((AbstractC15490sN) A05).A01;
            C009504z c009504z = (C009504z) c0d0.A01.A5W();
            if (c009504z == null) {
                c009504z = new C009504z();
            }
            c009504z.A0B(c0d0);
            C009504z.A00(c009504z, A05, str);
            c009504z.A0A(A05);
            A01(c009504z, map);
        }
    }

    @Override // X.InterfaceC07190bl
    public void A8z(String str, Object obj) {
        C3E1 c3e1;
        String str2;
        if ((this instanceof C22961Hh) || (c3e1 = this.A01) == null) {
            return;
        }
        if (obj == null) {
            str2 = null;
        } else {
            if (obj instanceof Number) {
                c3e1.A0A(str, (Number) obj);
                return;
            }
            if (!(obj instanceof String)) {
                if (obj instanceof java.util.Map) {
                    A8k(str, (java.util.Map) obj);
                    return;
                } else if (obj instanceof java.util.Set) {
                    AA1(str, (java.util.Set) obj);
                    return;
                } else {
                    if (!(obj instanceof List)) {
                        throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unsupported type: ", obj));
                    }
                    AAR(str, (List) obj);
                    return;
                }
            }
            str2 = (String) obj;
        }
        c3e1.A0B(str, str2);
    }

    @Override // X.InterfaceC07190bl
    public void A9x(C0A2 c0a2, String str) {
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            if (c0a2 == null) {
                c3e1.A0B(str, null);
            } else {
                A8z(str, C0A2.A00(c0a2));
            }
        }
    }

    @Override // X.InterfaceC07190bl
    public void AA1(String str, java.util.Set set) {
        C3E1 c3e1;
        if ((this instanceof C22961Hh) || (c3e1 = this.A01) == null) {
            return;
        }
        if (set == null) {
            c3e1.A0B(str, null);
        } else {
            A00(c3e1.A05().A0E(str), set);
        }
    }

    @Override // X.InterfaceC07190bl
    public void AA7(String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            c3e1.A0B(str, str2);
        }
    }

    @Override // X.InterfaceC07190bl
    public void AAA(AbstractC07240bq abstractC07240bq, String str) {
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            if (abstractC07240bq == null) {
                c3e1.A0B(str, null);
            } else {
                A8k(str, abstractC07240bq.A00);
            }
        }
    }

    @Override // X.InterfaceC07190bl
    public void AAR(String str, List list) {
        C65054Vlt.A17(str, 0);
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            if (list == null) {
                c3e1.A0B(str, null);
            } else {
                A00(c3e1.A05().A0E(str), list);
            }
        }
    }

    @Override // X.InterfaceC07190bl
    public synchronized void Eg3() {
        if (this.A00) {
            throw AnonymousClass001.A0Y("You are trying to log an event that has already been logged, please acquire a new event with your event's USL Factory.");
        }
        C3E1 c3e1 = this.A01;
        if (c3e1 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c3e1.A03 = 1 | c3e1.A03;
        c3e1.A07();
        this.A00 = true;
    }

    @Override // X.InterfaceC07190bl
    public boolean isSampled() {
        C3E1 c3e1 = this.A01;
        if (c3e1 != null) {
            return c3e1.A0D();
        }
        return false;
    }
}
