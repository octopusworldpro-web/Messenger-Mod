package X;

import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WUC extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public MenuDialogParams A02;
    public C68237XBa A03;
    public InterfaceC102348j4H A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        int DKq;
        CharSequence charSequence;
        Object remove;
        ThreadKey threadKey;
        Bundle bundle;
        C65054Vlt.A17(c2kw, 0);
        MenuDialogParams menuDialogParams = this.A02;
        Message message = null;
        Object obj = menuDialogParams != null ? menuDialogParams.A02 : null;
        if ((obj instanceof Bundle) && (bundle = (Bundle) obj) != null) {
            message = (Message) bundle.getParcelable("rowMessage");
        }
        int i = 5;
        if (!AbstractC23543Bk1.A06(message) && (message == null || (threadKey = message.A0e) == null || !threadKey.A1D())) {
            i = 4;
        }
        C57762wR A00 = C57762wR.A00(65793);
        C57762wR A002 = C57762wR.A00(196662);
        C57742wP A02 = C57742wP.A02(50331);
        C97254sC c97254sC = new C97254sC();
        C57762wR A0L = AbstractC166118Or.A0L();
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        if (interfaceC23861Bq2 == null || (migColorScheme = interfaceC23861Bq2.CaL()) == null) {
            migColorScheme = (MigColorScheme) A0L.DrS();
        }
        int BmS = migColorScheme.BmS();
        if (interfaceC23861Bq2 != null) {
            ThreadThemeInfo Df1 = interfaceC23861Bq2.Df1();
            ThreadViewColorScheme BSt = interfaceC23861Bq2.BSt();
            C65054Vlt.A0v(BSt);
            MigColorScheme migColorScheme2 = BSt.A0G;
            C65054Vlt.A0r(migColorScheme2);
            DKq = c97254sC.A02(migColorScheme2, Df1);
        } else {
            DKq = migColorScheme.DKq();
        }
        C90004eR c90004eR = new C90004eR(DKq, DKq);
        C25611Wa c25611Wa = c2kw.A0E;
        int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410372);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A06 = C23K.A06(ViewOutlineProvider.BOUNDS, C23K.A0K(C23K.A0G(c23j, BmS), AbstractC23095Bad.A01(dimensionPixelSize)));
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A05;
        if (z) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A17(c25611Wa.A0B, 0);
            C89309ei5 c89309ei5 = new C89309ei5(fbUserSession, null, null, null);
            C59659TOk c59659TOk = new C59659TOk();
            c59659TOk.A00 = fbUserSession;
            c59659TOk.A02 = null;
            c59659TOk.A01 = c89309ei5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59659TOk);
        }
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C5N9.A0Z(z ? C2a9.A0B(c2kw, 2132410377) : C2a9.A0B(c2kw, 0)));
        C2LQ c2lq2 = C2LQ.A0C;
        ArrayList A113 = AnonymousClass001.A11();
        if (menuDialogParams != null) {
            ImmutableList immutableList = menuDialogParams.A01;
            if (!immutableList.isEmpty()) {
                ArrayList A114 = AnonymousClass001.A11();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = ((MenuDialogItem) next).A03;
                    if (i2 == EnumC84240dDO.A0G.id || i2 == EnumC84240dDO.A0b.id) {
                        A114.add(next);
                    }
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(A114));
                ImmutableList copyOf2 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(immutableList));
                C190339Zu c190339Zu = (C190339Zu) C5NA.A0q(A00);
                FbUserSession fbUserSession2 = this.A00;
                if (c190339Zu.A03(fbUserSession2)) {
                    C65054Vlt.A0r(A002.DrS());
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("msgr_messaging_restrictions_face_recognition_client_events");
                    if (A5e.isSampled()) {
                        A5e.A7z(EnumC67192Wn7.LONG_PRESS, TraceFieldType.AdhocEventName);
                        A5e.A7z(EnumC67180Wmv.MSGR_FACE_REC_COMPOSER_BLOCK, "current_module");
                        A5e.Eg3();
                    }
                } else {
                    copyOf = copyOf2;
                }
                if (copyOf.size() > i) {
                    ArrayList A13 = AnonymousClass001.A13(copyOf);
                    List list = AbstractC85522dZc.A00;
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        int A07 = AbstractC213719y.A07(it2);
                        Iterator it3 = A13.iterator();
                        int i3 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i3 = -1;
                                break;
                            }
                            if (((MenuDialogItem) it3.next()).A03 == A07) {
                                break;
                            }
                            i3++;
                        }
                        int A003 = AbstractC213619x.A00(i3);
                        if (A003 != -1 && (remove = A13.remove(A003)) != null) {
                            A115.add(remove);
                        }
                    }
                    if (!A115.isEmpty()) {
                        A13.addAll(Math.min(i - 1, A13.size()), A115);
                        copyOf = ImmutableList.copyOf((Collection) A13);
                    }
                }
                C58792yF A1C = AbstractC166108Oq.A1C();
                if (copyOf.size() > i) {
                    XLI xli = new XLI();
                    xli.A02 = menuDialogParams.A03;
                    xli.A00 = menuDialogParams.A00;
                    Object obj2 = menuDialogParams.A02;
                    if (obj2 != null) {
                        xli.A01 = obj2;
                    }
                    int i4 = i - 1;
                    ImmutableList subList = copyOf.subList(i4, copyOf.size());
                    C65054Vlt.A0r(subList);
                    xli.A03 = AnonymousClass001.A13(subList);
                    A1C.element = new MenuDialogParams(xli);
                    copyOf = copyOf.subList(0, i4);
                }
                C65054Vlt.A16(copyOf);
                ArrayList<MenuDialogItem> A116 = AnonymousClass001.A11();
                Iterator<E> it4 = copyOf.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    if (((MenuDialogItem) next2).A02 != 0) {
                        A116.add(next2);
                    }
                }
                for (MenuDialogItem menuDialogItem : A116) {
                    int i5 = menuDialogItem.A04;
                    if (i5 != 0) {
                        charSequence = c25611Wa.A0M(i5);
                    } else {
                        charSequence = menuDialogItem.A07;
                        if (charSequence == null) {
                            charSequence = "";
                        }
                    }
                    int i6 = menuDialogItem.A02;
                    C57933Sgr c57933Sgr = new C57933Sgr(11, menuDialogItem, this, A02);
                    C65054Vlt.A14(charSequence);
                    C59748TRv c59748TRv = new C59748TRv();
                    c59748TRv.A01 = fbUserSession2;
                    c59748TRv.A04 = charSequence;
                    c59748TRv.A00 = i6;
                    c59748TRv.A03 = migColorScheme;
                    c59748TRv.A02 = c90004eR;
                    c59748TRv.A05 = c57933Sgr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c59748TRv);
                }
                if (A1C.element != null) {
                    String A0M = c25611Wa.A0M(2132029247);
                    SPM spm = new SPM(0, A02, this, A1C);
                    C59748TRv c59748TRv2 = new C59748TRv();
                    c59748TRv2.A01 = fbUserSession2;
                    c59748TRv2.A04 = A0M;
                    c59748TRv2.A00 = 2132607199;
                    c59748TRv2.A03 = migColorScheme;
                    c59748TRv2.A02 = c90004eR;
                    c59748TRv2.A05 = spm;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c59748TRv2);
                } else {
                    KD9.A1Q(menuDialogParams, this.A04, false);
                }
                A112.add(new C2LR(A0O, null, null, null, null, c2lq2, c2lp, null, null, A113, false));
                A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
                return new C43342Ky(A06, null, null, null, null, c2lp, null, null, A11, false);
            }
        }
        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43222Km.A0J, C23I.A05, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132029249), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C2LR(A0O, null, null, null, null, c2lq2, c2lp, null, null, A113, false));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A06, null, null, null, null, c2lp, null, null, A11, false);
    }
}
