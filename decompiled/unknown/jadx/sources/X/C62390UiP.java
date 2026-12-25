package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.montage.forked.viewer.model.LightWeightReactionModel;
import com.facebook.messaging.montage.forked.viewer.model.ReactionStickerModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UiP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62390UiP implements CallerContextable {
    public static final CallerContext A03 = CallerContext.A05(C62390UiP.class);
    public static final String __redex_internal_original_name = "PopupDrawableHelper";
    public final C13Y A02 = C57762wR.A00(262838);
    public final C13Y A01 = KDA.A0C();
    public final Context A00 = AbstractC06760Xh.A00();

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e8, code lost:
    
        if ((r1 - r11) <= 0) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x015c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0133 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A00(ImmutableList immutableList, ImmutableList immutableList2, boolean z) {
        int i;
        int i2;
        boolean z2;
        Drawable Bmx;
        Drawable drawable;
        Drawable drawable2;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (immutableList.isEmpty()) {
            i = 0;
        } else {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            i = 0;
            while (A0I.hasNext()) {
                String str = ((ReactionStickerModel) A0I.next()).A01;
                C65054Vlt.A0r(str);
                Object AiW = C129406fU.A01().AiW();
                C65054Vlt.A18(AiW, AbstractC166098Op.A00(4));
                C8GZ c8gz = (C8GZ) AiW;
                C51202jo A0H = AbstractC166108Oq.A0H();
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                C130016gd c130016gd = new C130016gd(AbstractC213619x.A07(this.A00), c8gz, A0H, C6fm.A01(uri), A03, C92366faw.A00);
                C130196gz.A00(c130016gd);
                Drawable drawable3 = (Drawable) c130016gd.A07;
                AbstractC213619x.A1O(this.A02);
                builder.add((Object) new C58722SuT(drawable3));
                i++;
            }
        }
        if (immutableList2 != null) {
            boolean z3 = immutableList2 instanceof Collection;
            if (!z3 || !immutableList2.isEmpty()) {
                Iterator<E> it = immutableList2.iterator();
                while (it.hasNext()) {
                    String str2 = ((LightWeightReactionModel) it.next()).A02;
                    C2s4 c2s4 = InterfaceC97784t7.A00;
                    if (str2.equals(C2s4.A02)) {
                        i2 = 1;
                        break;
                    }
                }
            }
            i2 = 0;
            if (!z3 || !immutableList2.isEmpty()) {
                Iterator<E> it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    if ("story_super_like".equals(((LightWeightReactionModel) it2.next()).A02)) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it3 = immutableList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                String str3 = ((LightWeightReactionModel) next).A02;
                C2s4 c2s42 = InterfaceC97784t7.A00;
                if (!str3.equals(C2s4.A02)) {
                    AbstractC27621Dw1.A18(str3, next, "story_super_like", A11);
                }
            }
            int i3 = 6 - i;
            int i4 = z2 ? 1 : 0;
            List A1I = AbstractC65056Vlv.A1I(A11, AbstractC57876Sfv.A02(i3, i2 + i4, 0));
            if (i2 != 0 && (drawable2 = this.A00.getDrawable(2132478496)) != null) {
                drawable2.setBounds(0, 0, 1, 1);
                AbstractC213619x.A1O(this.A02);
                builder.add((Object) new C58722SuT(drawable2));
            }
            if (i4 != 0 && (drawable = this.A00.getDrawable(2132478494)) != null) {
                drawable.setBounds(0, 0, 1, 1);
                AbstractC213619x.A1O(this.A02);
                builder.add((Object) new C58722SuT(drawable));
            }
            Iterator it4 = A1I.iterator();
            while (it4.hasNext()) {
                LightWeightReactionModel lightWeightReactionModel = (LightWeightReactionModel) AbstractC213619x.A0U(it4);
                if (z) {
                    int A00 = AnonymousClass001.A00(C58396Sos.A03.getOrDefault(lightWeightReactionModel.A02, -1));
                    if (A00 != -1) {
                        Bmx = this.A00.getDrawable(A00);
                        if (Bmx == null) {
                            Bmx.setBounds(0, 0, 1, 1);
                            AbstractC213619x.A1O(this.A02);
                            builder.add((Object) new C58722SuT(Bmx));
                        }
                    }
                }
                Bmx = ((InterfaceC97784t7) AbstractC213519w.A0l(this.A01)).Bmx(lightWeightReactionModel.A02, 0);
                if (Bmx == null) {
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
