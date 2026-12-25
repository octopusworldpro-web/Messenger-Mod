package com.facebook.presence.note.ui.nux.controller;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC42688LiB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C36659Imx;
import X.C43401Lzg;
import X.C4I3;
import X.C59412zN;
import X.C60550Too;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC41798L5e;
import X.InterfaceC44581MeG;
import X.L3Y;
import X.LHT;
import X.MWY;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.ui.nux.launcher.NotesMigNuxBottomSheet;
import com.facebook.presence.note.ui.nux.model.NuxStatus;
import com.facebook.presence.note.ui.shared.NotesNuxStatusManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class NotesNuxController {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final void A00(Fragment fragment) {
        if (!(fragment instanceof InterfaceC44581MeG)) {
            throw AnonymousClass001.A0P("Fragment must implement NotesNuxResultHandler");
        }
        fragment.getChildFragmentManager().A1R(new C43401Lzg(fragment, 27), fragment, AnonymousClass000.A00(530));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r1 != 0) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0036  */
    /* JADX WARN: Type inference failed for: r0v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Fragment fragment, L3Y l3y, List list, C4I3 c4i3, Function1 function1) {
        MWY mwy;
        int i;
        NotesNuxStatusManager notesNuxStatusManager;
        Object obj;
        String str;
        Object obj2;
        int A1W;
        Object obj3;
        Object obj4;
        Function1 function12 = function1;
        if (c4i3 instanceof MWY) {
            mwy = (MWY) c4i3;
            if (mwy.$t == 2) {
                int i2 = mwy.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mwy.A01 = i2 - Integer.MIN_VALUE;
                    Object obj5 = mwy.A04;
                    Object obj6 = EnumC23891Lj.A02;
                    i = mwy.A01;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj5);
                        AbstractC213619x.A1O(this.A02);
                        FbUserSession fbUserSession = this.A00;
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872181064035L)) {
                            Context requireContext = fragment.requireContext();
                            notesNuxStatusManager = new NotesNuxStatusManager();
                            notesNuxStatusManager.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = l3y;
                            if (list == null) {
                                List A02 = A02(l3y);
                                mwy.A02 = fragment;
                                mwy.A03 = l3y;
                                mwy.A05 = null;
                                mwy.A06 = function12;
                                mwy.A07 = requireContext;
                                mwy.A08 = notesNuxStatusManager;
                                mwy.A01 = 1;
                                Object A01 = notesNuxStatusManager.A01(A02, mwy);
                                obj4 = A01;
                                obj3 = l3y;
                                if (A01 == obj6) {
                                    return obj6;
                                }
                                list = (List) obj4;
                                obj = obj3;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i == 1) {
                        notesNuxStatusManager = (NotesNuxStatusManager) mwy.A08;
                        function12 = (Function1) mwy.A06;
                        Object obj7 = mwy.A03;
                        fragment = (Fragment) mwy.A02;
                        AnonymousClass054.A01(obj5);
                        obj4 = obj5;
                        obj3 = obj7;
                        list = (List) obj4;
                        obj = obj3;
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        int i3 = mwy.A00;
                        AnonymousClass054.A01(obj5);
                    }
                    for (NuxStatus nuxStatus : list) {
                        if (!nuxStatus.A01 && (str = nuxStatus.A00) != null) {
                            Iterator<E> it = EnumC41798L5e.A00.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it.next();
                                if (str.equals(((EnumC41798L5e) obj2).value)) {
                                    break;
                                }
                            }
                            EnumC41798L5e enumC41798L5e = (EnumC41798L5e) obj2;
                            if (enumC41798L5e != null) {
                                C13Y c13y = this.A01;
                                C36659Imx c36659Imx = (C36659Imx) AbstractC213519w.A0l(c13y);
                                C65054Vlt.A17(obj, 2);
                                AbstractC42688LiB A00 = ((LHT) AbstractC213519w.A0l(c36659Imx.A01)).A00(enumC41798L5e);
                                if (A00 != null && obj == A00.A01) {
                                    AbstractC213619x.A1O(c13y);
                                    C65054Vlt.A17(fragment, 1);
                                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                    Bundle A06 = AnonymousClass001.A06();
                                    A06.putSerializable("arg_nux_type", enumC41798L5e);
                                    NotesMigNuxBottomSheet notesMigNuxBottomSheet = new NotesMigNuxBottomSheet();
                                    notesMigNuxBottomSheet.setArguments(A06);
                                    AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
                                    if (!A0A.A1Z() && !A0A.A0D && A0A.A0a("NotesMigNuxBottomSheet") == null) {
                                        notesMigNuxBottomSheet.A1V(A0A, "NotesMigNuxBottomSheet");
                                    }
                                    A1W = 1;
                                } else if (function12 != null && (A1W = AbstractC213719y.A1W(enumC41798L5e, function12)) != 0) {
                                }
                                mwy.A02 = null;
                                mwy.A03 = null;
                                mwy.A05 = null;
                                mwy.A06 = null;
                                mwy.A07 = null;
                                mwy.A08 = null;
                                mwy.A09 = null;
                                mwy.A0A = null;
                                mwy.A0B = null;
                                mwy.A0C = null;
                                mwy.A00 = A1W;
                                mwy.A01 = 2;
                                if (notesNuxStatusManager.A00(enumC41798L5e, mwy) == obj6) {
                                    return obj6;
                                }
                                z = true;
                                return Boolean.valueOf(z);
                            }
                            continue;
                        }
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        mwy = new MWY(this, c4i3, 2);
        Object obj52 = mwy.A04;
        Object obj62 = EnumC23891Lj.A02;
        i = mwy.A01;
        boolean z2 = false;
        if (i != 0) {
        }
        while (r10.hasNext()) {
        }
        return Boolean.valueOf(z2);
    }

    public final List A02(L3Y l3y) {
        C65054Vlt.A13(l3y);
        EnumC41798L5e[] values = EnumC41798L5e.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC41798L5e enumC41798L5e : values) {
            AbstractC42688LiB A00 = ((LHT) AbstractC213519w.A0l(this.A03)).A00(enumC41798L5e);
            if (A00 != null && l3y == A00.A01 && A00.A05()) {
                A11.add(enumC41798L5e);
            }
        }
        return A11;
    }
}
