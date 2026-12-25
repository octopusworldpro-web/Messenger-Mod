package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public class KOM extends KJ4 {
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public KOM(Context context) {
        C65054Vlt.A13(context);
        ((KJ4) this).A00 = context;
        ((KJ4) this).A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = true;
        this.A00 = context.getResources().getDimensionPixelSize(2132410377);
    }

    public static void A00(MenuItemC43321LyK menuItemC43321LyK, KJH kjh, KOM kom) {
        CharSequence charSequence;
        boolean z = kom.A05;
        GlyphView glyphView = kjh.A01;
        if (z) {
            glyphView.setVisibility(0);
            Drawable icon = menuItemC43321LyK.getIcon();
            if (icon != null) {
                glyphView.setImageDrawable(icon);
            }
        } else {
            glyphView.setVisibility(8);
        }
        GlyphView glyphView2 = kjh.A00;
        if (glyphView2 != null) {
            ViewGroup.LayoutParams layoutParams = glyphView2.getLayoutParams();
            int i = kom.A00;
            layoutParams.width = i;
            layoutParams.height = i;
            if (menuItemC43321LyK.A00 != null) {
                glyphView2.setVisibility(0);
                glyphView2.setImageDrawable(menuItemC43321LyK.A00);
                glyphView2.setBackground(menuItemC43321LyK.A01);
            } else {
                glyphView2.setVisibility(8);
            }
        }
        if (menuItemC43321LyK.getTitle().length() != 0) {
            kjh.A02.setText(menuItemC43321LyK.getTitle());
        }
        View view = kjh.A0I;
        ViewOnClickListenerC43375LzF.A01(view, menuItemC43321LyK, kom, 64);
        AbstractC47742d2.A01(view);
        CharSequence contentDescription = menuItemC43321LyK.getContentDescription();
        if (contentDescription == null || contentDescription.length() == 0) {
            StringBuilder A0s = AnonymousClass001.A0s();
            if (menuItemC43321LyK.getTitle().length() != 0) {
                C2LV.A08(menuItemC43321LyK.getTitle(), A0s, true);
            }
            CharSequence charSequence2 = menuItemC43321LyK.A07;
            charSequence = A0s;
            if (charSequence2 != null) {
                charSequence = A0s;
                if (charSequence2.length() != 0) {
                    C2LV.A08(menuItemC43321LyK.A07, A0s, true);
                    charSequence = A0s;
                }
            }
        } else {
            charSequence = menuItemC43321LyK.getContentDescription();
        }
        view.setContentDescription(charSequence);
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        MenuItemC43321LyK menuItemC43321LyK;
        int i2 = 2;
        if (!this.A04 || i != 0) {
            getItem(i);
            MenuItem item = getItem(i);
            if ((item instanceof MenuItemC43321LyK) && (menuItemC43321LyK = (MenuItemC43321LyK) item) != null && menuItemC43321LyK.getTitle().length() == 0 && menuItemC43321LyK.getIcon() == null) {
                return 6;
            }
            getItem(i);
            AbstractC61783Aq.A0C();
            i2 = 0;
            if (this.A01 != 0) {
                return 1;
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312385119655090L)) {
                return 4;
            }
        } else if (this.A06) {
            return 5;
        }
        return i2;
    }
}
