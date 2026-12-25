package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.StickerPack;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q0y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52601Q0y extends ArrayAdapter implements STW {
    public Context A00;
    public C1CQ A01;
    public AnonymousClass909 A02;
    public RAH A03;
    public HashSet A04;
    public LinkedHashMap A05;
    public boolean A06;
    public boolean A07;

    public final void A00(String str) {
        C65054Vlt.A17(str, 0);
        C1CQ c1cq = this.A01;
        String lowerCase = str.toLowerCase(c1cq.B8x());
        setNotifyOnChange(false);
        clear();
        Iterator A10 = AbstractC213519w.A10(this.A04);
        while (A10.hasNext()) {
            StickerPack stickerPack = (StickerPack) AbstractC213619x.A0U(A10);
            String str2 = stickerPack.A0C;
            if (str2 != null && AbstractC27628Dw9.A1U(str2.toLowerCase(c1cq.B8x()), lowerCase, false)) {
                add(stickerPack);
            }
        }
        sort(C57168SJl.A00);
        AbstractC09000es.A00(this, -1123531252);
    }

    public final void A01(LinkedHashMap linkedHashMap, List list, boolean z) {
        C65054Vlt.A17(list, 0);
        this.A05 = linkedHashMap;
        this.A06 = z;
        this.A07 = false;
        setNotifyOnChange(false);
        clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StickerPack stickerPack = (StickerPack) it.next();
            if (!this.A06 || linkedHashMap.containsKey(stickerPack.A0B)) {
                add(stickerPack);
            }
        }
        HashSet hashSet = this.A04;
        hashSet.clear();
        hashSet.addAll(list);
        AbstractC09000es.A00(this, 822042078);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r8.A0I != false) goto L6;
     */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View getView(int i, View view, ViewGroup viewGroup) {
        C53541QfX c53541QfX;
        if (view instanceof C53541QfX) {
            c53541QfX = (C53541QfX) view;
        }
        Context context = this.A00;
        CallerContext callerContext = C53541QfX.A0L;
        C65054Vlt.A13(context);
        c53541QfX = new C53541QfX(context);
        c53541QfX.A0G = Absent.INSTANCE;
        c53541QfX.A0D = (C55485ReG) C57822wX.A01(164257);
        c53541QfX.setContentView(2132804770);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
        c53541QfX.A0C = interfaceC57546SaM;
        c53541QfX.A0F = (C171538f3) C57822wX.A01(163936);
        c53541QfX.A0I = true;
        c53541QfX.A07 = (ImageView) C0B6.A01(c53541QfX, 2131432267);
        c53541QfX.A08 = (ProgressBar) C0B6.A01(c53541QfX, 2131431204);
        c53541QfX.A0A = AbstractC51768PlK.A0P(c53541QfX, 2131430589);
        c53541QfX.A09 = AbstractC51768PlK.A0P(c53541QfX, 2131427644);
        c53541QfX.A06 = (ImageView) C0B6.A01(c53541QfX, 2131431927);
        c53541QfX.A04 = C0B6.A01(c53541QfX, 2131431944);
        ImageView imageView = (ImageView) C0B6.A01(c53541QfX, 2131429463);
        c53541QfX.A05 = imageView;
        ContextThemeWrapper A05 = AbstractC02380Cd.A05(C4NB.A07(c53541QfX), 2130971714, 2132870232);
        c53541QfX.A03 = A05;
        C1FK A0F = C5NA.A0F(interfaceC57546SaM);
        A0F.A05(c53541QfX, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS");
        A0F.A05(c53541QfX, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS");
        c53541QfX.A0B = AbstractC32165Gq0.A0C(A0F, c53541QfX, "com.facebook.orca.stickers.DOWNLOAD_FAILURE");
        c53541QfX.A00 = AbstractC02380Cd.A03(A05, 2130971702, 2132542701);
        c53541QfX.A01 = AbstractC02380Cd.A03(A05, 2130971704, 2132542702);
        c53541QfX.A02 = AbstractC02380Cd.A03(A05, 2130971705, 2131231055);
        C06V.A0F(imageView, new WDP(context, 12));
        AbstractC47742d2.A01(imageView);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object item = getItem(i);
        if (item == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        StickerPack stickerPack = (StickerPack) item;
        LinkedHashMap linkedHashMap = this.A05;
        boolean A1O = linkedHashMap != null ? AbstractC213719y.A1O(linkedHashMap.containsKey(stickerPack.A0B) ? 1 : 0, false) : false;
        boolean z = this.A06;
        AnonymousClass909 anonymousClass909 = this.A02;
        c53541QfX.A0H = stickerPack.A0B;
        c53541QfX.A0E = stickerPack;
        c53541QfX.A0J = A1O;
        c53541QfX.A0K = z;
        c53541QfX.A0I = true;
        c53541QfX.A0G = Optional.fromNullable(anonymousClass909);
        c53541QfX.A01();
        c53541QfX.A04.setOnClickListener(new ViewOnClickListenerC55379RcV(2, stickerPack, this, A1O));
        c53541QfX.A06.setOnClickListener(new ViewOnClickListenerC55375RcR(9, c53541QfX, stickerPack, this));
        return c53541QfX;
    }
}
