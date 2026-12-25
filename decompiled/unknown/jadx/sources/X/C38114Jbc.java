package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jbc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38114Jbc implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C38114Jbc(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e2, code lost:
    
        if (r2 != false) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011b  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        JcP jcP;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        boolean z;
        String str;
        if (this.$t != 0) {
            O8J o8j = (O8J) obj;
            boolean z2 = o8j instanceof C124626Kv;
            if (!z2) {
                str = o8j instanceof C124636Kw ? "carousel_fetch_fail" : "carousel_fetch_end";
                z = o8j instanceof C124636Kw;
                if (z) {
                    StatusViewerViewModel.A04((StatusViewerViewModel) this.A02, ((C124636Kw) o8j).A01);
                }
                if (!z2) {
                    Object obj3 = ((C124626Kv) o8j).A00;
                    Collection collection = (Collection) obj3;
                    if (!collection.isEmpty()) {
                        StatusViewerViewModel statusViewerViewModel = (StatusViewerViewModel) this.A02;
                        java.util.Map map = statusViewerViewModel.A0K;
                        map.clear();
                        Iterable iterable = (Iterable) obj3;
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(iterable));
                        for (Object obj4 : iterable) {
                            linkedHashMap.put(String.valueOf(((NoteWithUserInfo) obj4).A00.A05), obj4);
                        }
                        map.putAll(linkedHashMap);
                        InterfaceC23883BqS interfaceC23883BqS = statusViewerViewModel.A0S;
                        User user = statusViewerViewModel.A0A;
                        if (user == null) {
                            C65054Vlt.A1C("initialUser");
                        } else {
                            List A17 = AbstractC65056Vlv.A17(iterable);
                            ArrayList A0w = AbstractC213719y.A0w(A17);
                            Iterator it = A17.iterator();
                            while (it.hasNext()) {
                                Note note = ((NoteWithUserInfo) it.next()).A00;
                                FbUserSession fbUserSession = statusViewerViewModel.A00;
                                if (fbUserSession == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    C65054Vlt.A13(note);
                                    String valueOf = String.valueOf(note.A05);
                                    C97932hRL A00 = C98005hVX.A00(fbUserSession, note, null);
                                    Long l = note.A0E;
                                    boolean z3 = note.A0U;
                                    U9X u9x = new U9X();
                                    u9x.A02 = valueOf;
                                    u9x.A00 = A00;
                                    u9x.A01 = l;
                                    u9x.A03 = z3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w.add(u9x);
                                }
                            }
                            C62403Db.A00(null, new URB(user, null, A0w), (C62403Db) interfaceC23883BqS);
                        }
                        throw C0PS.createAndThrow();
                    }
                    if (!collection.isEmpty()) {
                        ((StatusViewerViewModel) this.A02).A0X = true;
                    }
                }
                C62403Db.A00(null, AnonymousClass001.A0L(), (C62403Db) ((StatusViewerViewModel) this.A02).A0P);
                ((C3F6) this.A00).Aa3(null);
            }
            C58792yF c58792yF = (C58792yF) this.A01;
            Object obj5 = c58792yF.element;
            if (!str.equals(obj5) && !C65054Vlt.areEqual(obj5, "carousel_fetch_end")) {
                c58792yF.element = str;
                ((C62078Uaw) AbstractC213519w.A0l(((StatusViewerViewModel) this.A02).A0G)).A0D(str);
            }
            z = o8j instanceof C124636Kw;
            if (z) {
            }
            if (!z2) {
            }
            C62403Db.A00(null, AnonymousClass001.A0L(), (C62403Db) ((StatusViewerViewModel) this.A02).A0P);
            ((C3F6) this.A00).Aa3(null);
        } else {
            if (c4i3 instanceof JcP) {
                jcP = (JcP) c4i3;
                if (jcP.$t == 0) {
                    int i2 = jcP.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        jcP.A01 = i2 - Integer.MIN_VALUE;
                        obj2 = jcP.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = jcP.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                            long A04 = AnonymousClass001.A04(obj);
                            C3F1 A01 = C1EJ.A01();
                            C45270MpT c45270MpT = new C45270MpT(this.A00, this.A02, (C4I3) null, 20);
                            jcP.A03 = null;
                            jcP.A04 = null;
                            jcP.A05 = interfaceC27419DsN;
                            jcP.A06 = null;
                            jcP.A02 = A04;
                            jcP.A01 = 1;
                            obj2 = C1FN.A00(jcP, A01, c45270MpT);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else if (i == 1) {
                            interfaceC27419DsN = (InterfaceC27419DsN) jcP.A05;
                            AnonymousClass054.A01(obj2);
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        jcP.A03 = null;
                        jcP.A04 = null;
                        jcP.A05 = null;
                        jcP.A06 = null;
                        jcP.A01 = 2;
                        if (interfaceC27419DsN.emit(obj2, jcP) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
            }
            jcP = new JcP(this, c4i3, 0);
            obj2 = jcP.A07;
            enumC23891Lj = EnumC23891Lj.A02;
            i = jcP.A01;
            if (i != 0) {
            }
            jcP.A03 = null;
            jcP.A04 = null;
            jcP.A05 = null;
            jcP.A06 = null;
            jcP.A01 = 2;
            if (interfaceC27419DsN.emit(obj2, jcP) == enumC23891Lj) {
            }
        }
        return Unit.INSTANCE;
    }
}
