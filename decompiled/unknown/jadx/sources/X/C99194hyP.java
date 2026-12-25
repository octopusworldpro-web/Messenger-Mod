package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.view.View;
import com.facebook.react.bridge.UIManager;
import com.facebook.react.fabric.FabricUIManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.hyP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99194hyP implements InterfaceC101429ina {
    public Handler A00;
    public FabricUIManager A01;
    public C96257gtG A02;
    public LinkedHashMap A03;
    public LinkedHashMap A04;
    public boolean A05;

    public static final Bitmap A00(View view) {
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return null;
        }
        Bitmap A0D = AbstractC27620Dw0.A0D(view.getWidth(), view.getHeight());
        view.draw(new Canvas(A0D));
        return A0D;
    }

    public static final void A01(Bitmap bitmap, C99194hyP c99194hyP, int i) {
        LinkedHashMap linkedHashMap = c99194hyP.A04;
        Integer valueOf = Integer.valueOf(i);
        linkedHashMap.put(valueOf, bitmap);
        if (!c99194hyP.A03.containsKey(valueOf) || c99194hyP.A05) {
            return;
        }
        c99194hyP.A05 = true;
        c99194hyP.A01.addUIManagerEventListener(c99194hyP);
    }

    @Override // X.InterfaceC101429ina
    public void Anj(UIManager uIManager) {
    }

    @Override // X.InterfaceC101429ina
    public void Anm(UIManager uIManager) {
        Bitmap bitmap;
        C97228hC8 A00;
        View view;
        Iterator A17 = AnonymousClass001.A17(this.A03);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            int A0E = AbstractC81185cHp.A0E(A1B);
            int A09 = AbstractC27621Dw1.A09(A1B);
            C98201haf A01 = this.A02.A01(A09);
            if (A01 != null && (bitmap = (Bitmap) AbstractC213619x.A0T(this.A04, A0E)) != null && (A00 = C98201haf.A00(A01, A09)) != null && (view = A00.A00) != null) {
                Resources resources = view.getResources();
                C65054Vlt.A0r(resources);
                view.setBackground(new BitmapDrawable(resources, bitmap));
            }
        }
    }

    @Override // X.InterfaceC101429ina
    public void Ano() {
    }

    @Override // X.InterfaceC101429ina
    public void GqQ(UIManager uIManager) {
    }
}
