package androidx.appcompat.view.menu;

import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC92204if;
import X.AnonymousClass001;
import X.C07F;
import X.C69316Xmw;
import X.C69318Xmy;
import X.C92264il;
import X.InterfaceC71243Yf6;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;

/* loaded from: classes13.dex */
public class ListMenuItemView extends LinearLayout implements InterfaceC71243Yf6, AbsListView.SelectionBoundsAdjuster {
    public LayoutInflater A00;
    public CheckBox A01;
    public ImageView A02;
    public ImageView A03;
    public ImageView A04;
    public LinearLayout A05;
    public RadioButton A06;
    public TextView A07;
    public TextView A08;
    public C69318Xmy A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public int A0D;
    public Context A0E;
    public Drawable A0F;
    public Drawable A0G;

    public ListMenuItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        C92264il A0Q = AbstractC65050Vlo.A0Q(getContext(), attributeSet, AbstractC92204if.A0I, i, 0);
        this.A0F = A0Q.A01(5);
        TypedArray typedArray = A0Q.A02;
        this.A0D = typedArray.getResourceId(1, -1);
        this.A0C = typedArray.getBoolean(7, false);
        this.A0E = context;
        this.A0G = A0Q.A01(8);
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.divider}, 2130969305, 0);
        this.A0B = obtainStyledAttributes.hasValue(0);
        A0Q.A03();
        obtainStyledAttributes.recycle();
    }

    @Override // X.InterfaceC71243Yf6
    public C69318Xmy CGi() {
        return this.A09;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0082, code lost:
    
        if (r9.A0C == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00eb  */
    @Override // X.InterfaceC71243Yf6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ELW(C69318Xmy c69318Xmy) {
        int i;
        TextView textView;
        CompoundButton compoundButton;
        CompoundButton compoundButton2;
        CompoundButton compoundButton3;
        int i2;
        Drawable icon;
        boolean z;
        ImageView imageView;
        int i3;
        String obj;
        this.A09 = c69318Xmy;
        setVisibility(AbstractC51770PlM.A00(c69318Xmy.isVisible() ? 1 : 0));
        CharSequence title = c69318Xmy.getTitle();
        TextView textView2 = this.A08;
        if (title != null) {
            textView2.setText(title);
            if (this.A08.getVisibility() != 0) {
                textView = this.A08;
                i = 0;
                textView.setVisibility(i);
            }
        } else {
            i = 8;
            if (textView2.getVisibility() != 8) {
                textView = this.A08;
                textView.setVisibility(i);
            }
        }
        boolean isCheckable = c69318Xmy.isCheckable();
        if (isCheckable || this.A06 != null || this.A01 != null) {
            if ((this.A09.A03 & 4) != 0) {
                if (this.A06 == null) {
                    LayoutInflater layoutInflater = this.A00;
                    if (layoutInflater == null) {
                        layoutInflater = AbstractC51769PlL.A0C(this);
                        this.A00 = layoutInflater;
                    }
                    RadioButton radioButton = (RadioButton) AbstractC65048Vlm.A0U(layoutInflater, this, 2132803626);
                    this.A06 = radioButton;
                    LinearLayout linearLayout = this.A05;
                    if (linearLayout != null) {
                        linearLayout.addView(radioButton, -1);
                    } else {
                        addView(radioButton, -1);
                    }
                }
                compoundButton = this.A06;
                compoundButton3 = this.A01;
                compoundButton2 = compoundButton3;
            } else {
                if (this.A01 == null) {
                    LayoutInflater layoutInflater2 = this.A00;
                    if (layoutInflater2 == null) {
                        layoutInflater2 = AbstractC51769PlL.A0C(this);
                        this.A00 = layoutInflater2;
                    }
                    CheckBox checkBox = (CheckBox) AbstractC65048Vlm.A0U(layoutInflater2, this, 2132803623);
                    this.A01 = checkBox;
                    LinearLayout linearLayout2 = this.A05;
                    if (linearLayout2 != null) {
                        linearLayout2.addView(checkBox, -1);
                    } else {
                        addView(checkBox, -1);
                    }
                }
                compoundButton = this.A01;
                compoundButton2 = compoundButton;
                compoundButton3 = this.A06;
            }
            if (isCheckable) {
                compoundButton.setChecked(this.A09.isChecked());
                if (compoundButton.getVisibility() != 0) {
                    compoundButton.setVisibility(0);
                }
                if (compoundButton3 != null && compoundButton3.getVisibility() != 8) {
                    compoundButton3.setVisibility(8);
                }
            } else {
                if (compoundButton2 != null) {
                    compoundButton2.setVisibility(8);
                }
                RadioButton radioButton2 = this.A06;
                if (radioButton2 != null) {
                    radioButton2.setVisibility(8);
                }
            }
        }
        C69316Xmw c69316Xmw = c69318Xmy.A0G;
        if (c69316Xmw.A0G()) {
            if ((c69316Xmw.A0F() ? c69318Xmy.A00 : c69318Xmy.A01) != 0) {
                C69318Xmy c69318Xmy2 = this.A09;
                C69316Xmw c69316Xmw2 = c69318Xmy2.A0G;
                if (c69316Xmw2.A0G()) {
                    boolean A0F = c69316Xmw2.A0F();
                    if ((A0F ? c69318Xmy2.A00 : c69318Xmy2.A01) != 0) {
                        i2 = 0;
                        TextView textView3 = this.A07;
                        char c = A0F ? c69318Xmy2.A00 : c69318Xmy2.A01;
                        if (c == 0) {
                            obj = "";
                        } else {
                            Context context = c69316Xmw2.A0M;
                            Resources resources = context.getResources();
                            StringBuilder A0s = AnonymousClass001.A0s();
                            if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                A0s.append(resources.getString(2132017841));
                            }
                            int i4 = c69316Xmw2.A0F() ? c69318Xmy2.A08 : c69318Xmy2.A09;
                            String string = resources.getString(2132017837);
                            if ((i4 & 65536) == 65536) {
                                A0s.append(string);
                            }
                            String string2 = resources.getString(2132017833);
                            if ((i4 & 4096) == 4096) {
                                A0s.append(string2);
                            }
                            String string3 = resources.getString(2132017832);
                            if ((i4 & 2) == 2) {
                                A0s.append(string3);
                            }
                            String string4 = resources.getString(2132017838);
                            if ((i4 & 1) == 1) {
                                A0s.append(string4);
                            }
                            String string5 = resources.getString(2132017840);
                            if ((i4 & 4) == 4) {
                                A0s.append(string5);
                            }
                            String string6 = resources.getString(2132017836);
                            if ((i4 & 8) == 8) {
                                A0s.append(string6);
                            }
                            if (c == '\b') {
                                i3 = 2132017834;
                            } else if (c == '\n') {
                                i3 = 2132017835;
                            } else if (c != ' ') {
                                A0s.append(c);
                                obj = A0s.toString();
                            } else {
                                i3 = 2132017839;
                            }
                            A0s.append(resources.getString(i3));
                            obj = A0s.toString();
                        }
                        textView3.setText(obj);
                        if (this.A07.getVisibility() != i2) {
                            this.A07.setVisibility(i2);
                        }
                        icon = c69318Xmy.getIcon();
                        z = this.A0A;
                        if (this.A03 == null) {
                            if (icon != null || this.A0C) {
                                LayoutInflater layoutInflater3 = this.A00;
                                if (layoutInflater3 == null) {
                                    layoutInflater3 = AbstractC51769PlL.A0C(this);
                                    this.A00 = layoutInflater3;
                                }
                                ImageView imageView2 = (ImageView) layoutInflater3.inflate(2132803624, (ViewGroup) this, false);
                                this.A03 = imageView2;
                                LinearLayout linearLayout3 = this.A05;
                                if (linearLayout3 != null) {
                                    linearLayout3.addView(imageView2, 0);
                                } else {
                                    addView(imageView2, 0);
                                }
                            }
                            setEnabled(c69318Xmy.isEnabled());
                            boolean hasSubMenu = c69318Xmy.hasSubMenu();
                            imageView = this.A04;
                            if (imageView != null) {
                                imageView.setVisibility(AbstractC51770PlM.A00(hasSubMenu ? 1 : 0));
                            }
                            setContentDescription(c69318Xmy.getContentDescription());
                        }
                        if (icon == null || this.A0C) {
                            ImageView imageView3 = this.A03;
                            if (!z) {
                                icon = null;
                            }
                            imageView3.setImageDrawable(icon);
                            if (this.A03.getVisibility() != 0) {
                                this.A03.setVisibility(0);
                            }
                        } else {
                            this.A03.setVisibility(8);
                        }
                        setEnabled(c69318Xmy.isEnabled());
                        boolean hasSubMenu2 = c69318Xmy.hasSubMenu();
                        imageView = this.A04;
                        if (imageView != null) {
                        }
                        setContentDescription(c69318Xmy.getContentDescription());
                    }
                }
            }
        }
        i2 = 8;
        if (this.A07.getVisibility() != i2) {
        }
        icon = c69318Xmy.getIcon();
        if (this.A0A) {
        }
        if (this.A03 == null) {
        }
        if (icon == null) {
        }
        ImageView imageView32 = this.A03;
        if (!z) {
        }
        imageView32.setImageDrawable(icon);
        if (this.A03.getVisibility() != 0) {
        }
        setEnabled(c69318Xmy.isEnabled());
        boolean hasSubMenu22 = c69318Xmy.hasSubMenu();
        imageView = this.A04;
        if (imageView != null) {
        }
        setContentDescription(c69318Xmy.getContentDescription());
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.A02;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        rect.top += AbstractC65050Vlo.A08(this.A02, AbstractC65048Vlm.A0c(this.A02));
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(-955915171);
        super.onFinishInflate();
        setBackground(this.A0F);
        TextView A0O = AbstractC51768PlK.A0O(this, 2131432288);
        this.A08 = A0O;
        int i = this.A0D;
        if (i != -1) {
            A0O.setTextAppearance(this.A0E, i);
        }
        this.A07 = AbstractC51768PlK.A0O(this, 2131431758);
        ImageView A0e = AbstractC65048Vlm.A0e(this, 2131432010);
        this.A04 = A0e;
        if (A0e != null) {
            A0e.setImageDrawable(this.A0G);
        }
        this.A02 = AbstractC65048Vlm.A0e(this, 2131429497);
        this.A05 = (LinearLayout) findViewById(2131428562);
        C07F.A0C(-1280611747, A06);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        if (this.A03 != null && this.A0C) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            ViewGroup.LayoutParams layoutParams2 = this.A03.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130970670);
    }
}
