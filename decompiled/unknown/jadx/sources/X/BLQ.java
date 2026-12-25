package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class BLQ implements InterfaceC38670JnI {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Fragment A02;
    public final /* synthetic */ AbstractC06590Wk A03;
    public final /* synthetic */ XLI A04;
    public final /* synthetic */ C1841493p A05;
    public final /* synthetic */ Sticker A06;
    public final /* synthetic */ InterfaceC57901SgL A07;
    public final /* synthetic */ Integer A08;
    public final /* synthetic */ EnumMap A09;
    public final /* synthetic */ Function0 A0A;
    public final /* synthetic */ boolean A0B;

    public BLQ(Context context, View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk, XLI xli, C1841493p c1841493p, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL, Integer num, EnumMap enumMap, Function0 function0, boolean z) {
        this.A06 = sticker;
        this.A05 = c1841493p;
        this.A0B = z;
        this.A08 = num;
        this.A04 = xli;
        this.A00 = context;
        this.A01 = view;
        this.A02 = fragment;
        this.A03 = abstractC06590Wk;
        this.A07 = interfaceC57901SgL;
        this.A09 = enumMap;
        this.A0A = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [java.util.List] */
    @Override // X.InterfaceC38670JnI
    public final void F1R(boolean z, boolean z2) {
        Integer num;
        C1841493p c1841493p;
        ImmutableList.Builder builder;
        C1841693s A01;
        AbstractCollection A00;
        Sticker sticker = this.A06;
        String str = sticker.A0H;
        if (AbstractC21994AuA.A00(str)) {
            c1841493p = this.A05;
            boolean z3 = this.A0B;
            num = this.A08;
            C1841693s c1841693s = new C1841693s((C56703S1f) AbstractC213519w.A0l(c1841493p.A0A), C93q.A05, 2132024468);
            C1841693s c1841693s2 = new C1841693s((C56702S1e) AbstractC213519w.A0l(c1841493p.A09), C93q.A03, 2132024467);
            C1841693s c1841693s3 = new C1841693s(new C1841593r(), C93q.A07, 2132024466);
            A00 = AnonymousClass001.A11();
            if (num != C0PC.A01) {
                A00.add(c1841493p.A0C);
            }
            A00.add(c1841693s);
            A00.add(c1841693s2);
            RPG rpg = (RPG) AbstractC213519w.A0l(c1841493p.A04);
            boolean z4 = c1841493p.A0D;
            if (rpg.A01(sticker, true)) {
                A00.add(z2 ? C1841493p.A01(c1841493p, num) : C1841493p.A00(c1841493p, num));
            }
            if (num != C0PC.A0u) {
                if (z3) {
                    AbstractC213619x.A1O(c1841493p.A02);
                    if (z4) {
                        c1841693s3 = c1841493p.A0B;
                    }
                }
            }
            A00.add(c1841693s3);
        } else {
            num = this.A08;
            Integer num2 = C0PC.A0Y;
            c1841493p = this.A05;
            RPG rpg2 = (RPG) AbstractC213519w.A0l(c1841493p.A04);
            boolean z5 = c1841493p.A0D;
            if (num == num2) {
                boolean A012 = rpg2.A01(sticker, z);
                boolean z6 = this.A0B;
                builder = ImmutableList.builder();
                builder.add((Object) c1841493p.A0C);
                if (A012) {
                    builder.add((Object) (z2 ? C1841493p.A01(c1841493p, num) : C1841493p.A00(c1841493p, num)));
                }
                if (z6) {
                    AbstractC213619x.A1O(c1841493p.A02);
                    if (z5) {
                        A01 = c1841493p.A0B;
                        builder.add((Object) A01);
                    }
                }
                A00 = AbstractC61853Ay.A00(builder);
            } else {
                boolean A013 = rpg2.A01(sticker, z);
                builder = ImmutableList.builder();
                builder.add((Object) c1841493p.A0C);
                if (A013) {
                    A01 = z2 ? C1841493p.A01(c1841493p, num) : C1841493p.A00(c1841493p, num);
                    builder.add((Object) A01);
                }
                A00 = AbstractC61853Ay.A00(builder);
            }
        }
        XLI xli = this.A04;
        ArrayList A0w = AbstractC213719y.A0w(A00);
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            C1841693s c1841693s4 = (C1841693s) it.next();
            XI0 xi0 = new XI0();
            xi0.A04 = c1841693s4.A00;
            xi0.A03 = c1841693s4.A02.ordinal();
            A0w.add(new MenuDialogItem(xi0));
        }
        xli.A03 = AnonymousClass001.A13(A0w);
        xli.A04 = true;
        if (A00.isEmpty()) {
            return;
        }
        FbUserSession fbUserSession = c1841493p.A01;
        Context context = this.A00;
        View view = this.A01;
        Fragment fragment = this.A02;
        AbstractC06590Wk abstractC06590Wk = this.A03;
        InterfaceC57901SgL interfaceC57901SgL = this.A07;
        EnumMap enumMap = this.A09;
        Function0 function0 = this.A0A;
        MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
        if (c1841493p.A00 != null) {
            A03.A00 = 0.0f;
            A03.A01 = new DialogInterfaceOnDismissListenerC55338RYq(view, c1841493p, 5);
        }
        A03.A02 = new C69670Xsv(context, view, fragment, abstractC06590Wk, fbUserSession, c1841493p, sticker, interfaceC57901SgL, num, enumMap, A00);
        if (AbstractC21994AuA.A00(str)) {
            function0.invoke();
        }
        A03.A1p(new C0AJ(abstractC06590Wk), "MESSENGER_DEFAULT_STICKER_LONG_PRESS_MENU_DIALOG_TAG", true);
    }
}
