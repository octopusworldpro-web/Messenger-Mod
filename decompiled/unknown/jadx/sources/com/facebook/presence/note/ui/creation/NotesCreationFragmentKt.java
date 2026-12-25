package com.facebook.presence.note.ui.creation;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100700iW2;
import X.C4I3;
import X.C65054Vlt;
import X.C99054hvp;
import X.C99055hvq;
import X.C99056hvr;
import X.C99124hx6;
import X.C99125hx7;
import X.C99126hx8;
import X.C99127hx9;
import X.EnumC23891Lj;
import X.EnumC95057gWR;
import X.InterfaceC101060iez;
import X.InterfaceC101068if7;
import X.InterfaceC102348j4H;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class NotesCreationFragmentKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC101068if7 A00(InterfaceC101060iez interfaceC101060iez, List list) {
        C99125hx7 c99125hx7;
        boolean A1T = AbstractC213719y.A1T(interfaceC101060iez, list);
        if (interfaceC101060iez instanceof C99054hvp) {
            AudienceSelection audienceSelection = ((C99054hvp) interfaceC101060iez).A00;
            String str = audienceSelection.A02;
            String str2 = audienceSelection.A03;
            C99124hx6 c99124hx6 = new C99124hx6();
            c99124hx6.A01 = str;
            c99124hx6.A00 = str2;
            c99125hx7 = c99124hx6;
        } else {
            if (!interfaceC101060iez.equals(C99055hvq.A00)) {
                if (interfaceC101060iez.equals(C99056hvr.A00)) {
                    return C99126hx8.A00;
                }
                throw AbstractC213519w.A1A();
            }
            String str3 = (String) AbstractC65056Vlv.A0k(list);
            if (str3 == null) {
                return C99127hx9.A00;
            }
            List A1C = AbstractC65056Vlv.A1C(list, A1T ? 1 : 0);
            C65054Vlt.A17(A1C, A1T ? 1 : 0);
            C99125hx7 c99125hx72 = new C99125hx7();
            c99125hx72.A00 = str3;
            c99125hx72.A01 = A1C;
            c99125hx7 = c99125hx72;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99125hx7;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A01(InterfaceC101060iez interfaceC101060iez, C4I3 c4i3, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C100700iW2 c100700iW2;
        Object obj;
        int i;
        C99054hvp c99054hvp;
        AudienceSelection audienceSelection;
        List list;
        if (c4i3 instanceof C100700iW2) {
            c100700iW2 = (C100700iW2) c4i3;
            if (c100700iW2.$t == 15) {
                int i2 = c100700iW2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100700iW2.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100700iW2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (AbstractC213719y.A1a(function0)) {
                            if (C65054Vlt.areEqual(interfaceC101060iez, C99055hvq.A00)) {
                                return EnumC95057gWR.A02;
                            }
                            if ((interfaceC101060iez instanceof C99054hvp) && (c99054hvp = (C99054hvp) interfaceC101060iez) != null && (audienceSelection = c99054hvp.A00) != null && audienceSelection.A00 == AudienceType.A04 && (list = audienceSelection.A05) != null) {
                                ArrayList A0w = AbstractC213719y.A0w(list);
                                Iterator it = list.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
                                        if (A1f == null || A1f.longValue() <= 0) {
                                            break;
                                        }
                                        A0w.add(A1f);
                                    } else if (!A0w.isEmpty()) {
                                        c100700iW2.A01 = null;
                                        c100700iW2.A02 = null;
                                        c100700iW2.A03 = function02;
                                        c100700iW2.A04 = null;
                                        c100700iW2.A05 = function1;
                                        c100700iW2.A06 = null;
                                        c100700iW2.A00 = 1;
                                        obj = interfaceC102348j4H.invoke(A0w, c100700iW2);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                            }
                            return EnumC95057gWR.A03;
                        }
                        return EnumC95057gWR.A06;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return EnumC95057gWR.A04;
                    }
                    function1 = (Function1) c100700iW2.A05;
                    function02 = (Function0) c100700iW2.A03;
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj)) {
                        return EnumC95057gWR.A05;
                    }
                    if (AbstractC213719y.A1a(function02)) {
                        C100700iW2.A02(c100700iW2);
                        c100700iW2.A06 = null;
                        c100700iW2.A00 = 2;
                        if (function1.invoke(c100700iW2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return EnumC95057gWR.A04;
                    }
                    return EnumC95057gWR.A06;
                }
            }
        }
        c100700iW2 = new C100700iW2(15, c4i3);
        obj = c100700iW2.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }
}
