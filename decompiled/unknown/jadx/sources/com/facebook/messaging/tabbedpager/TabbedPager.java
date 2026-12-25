package com.facebook.messaging.tabbedpager;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass235;
import X.C0PC;
import X.C0PS;
import X.C65054Vlt;
import X.C82357cc4;
import X.C82399cck;
import X.C88699eXt;
import X.EnumC15320s4;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.recyclerview.widget.AutoMeasureLinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.CustomViewPager;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.util.Map;
import java.util.Set;

/* loaded from: classes15.dex */
public abstract class TabbedPager extends CustomLinearLayout {
    public static final CallerContext A0O = CallerContext.A0A(TabbedPager.class.getName());
    public int A00;
    public View A01;
    public View A02;
    public ViewGroup A03;
    public ImageButton A04;
    public ImageButton A05;
    public TextView A06;
    public TextView A07;
    public TextView A08;
    public AutoMeasureLinearLayoutManager A09;
    public RecyclerView A0A;
    public EnumC15320s4 A0B;
    public AnonymousClass235 A0C;
    public C88699eXt A0D;
    public C82357cc4 A0E;
    public TabbedPageIndicator A0F;
    public C82399cck A0G;
    public CustomViewPager A0H;
    public String A0I;
    public Map A0J;
    public Set A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    public static final void A05(TabbedPager tabbedPager) {
        C82399cck c82399cck = tabbedPager.A0G;
        if (c82399cck != null) {
            ImmutableList immutableList = c82399cck.A02;
            C65054Vlt.A0r(immutableList);
            int size = immutableList.size();
            TextView textView = tabbedPager.A07;
            if (textView == null) {
                C65054Vlt.A1C("messageView");
                throw C0PS.createAndThrow();
            }
            textView.setVisibility(size > 0 ? 8 : 0);
        }
    }

    public static final void A06(TabbedPager tabbedPager) {
        if (tabbedPager.A0N) {
            return;
        }
        TabbedPageIndicator tabbedPageIndicator = tabbedPager.A0F;
        if (tabbedPageIndicator == null) {
            C65054Vlt.A1C("pageIndicator");
        } else {
            RecyclerView recyclerView = tabbedPager.A0A;
            if (recyclerView == null) {
                C65054Vlt.A1C("tabRecyclerView");
            } else {
                tabbedPageIndicator.A02 = recyclerView.getLeft();
                tabbedPageIndicator.invalidate();
                TabbedPageIndicator tabbedPageIndicator2 = tabbedPager.A0F;
                if (tabbedPageIndicator2 == null) {
                    C65054Vlt.A1C("pageIndicator");
                } else {
                    int width = tabbedPager.getWidth();
                    RecyclerView recyclerView2 = tabbedPager.A0A;
                    if (recyclerView2 != null) {
                        tabbedPageIndicator2.A03 = width - recyclerView2.getRight();
                        tabbedPageIndicator2.invalidate();
                        return;
                    }
                    C65054Vlt.A1C("tabRecyclerView");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A07(TabbedPager tabbedPager, int i) {
        float width;
        float width2;
        RecyclerView recyclerView;
        RecyclerView recyclerView2 = tabbedPager.A0A;
        if (recyclerView2 == null) {
            C65054Vlt.A1C("tabRecyclerView");
        } else {
            if (recyclerView2.getChildCount() == 0) {
                return;
            }
            AutoMeasureLinearLayoutManager autoMeasureLinearLayoutManager = tabbedPager.A09;
            if (autoMeasureLinearLayoutManager == null) {
                C65054Vlt.A1C("tabLayoutManager");
            } else {
                int i2 = i - 1;
                if (autoMeasureLinearLayoutManager.A1y() >= i2) {
                    RecyclerView recyclerView3 = tabbedPager.A0A;
                    if (recyclerView3 == null) {
                        C65054Vlt.A1C("tabRecyclerView");
                    } else {
                        View childAt = recyclerView3.getChildAt(0);
                        AutoMeasureLinearLayoutManager autoMeasureLinearLayoutManager2 = tabbedPager.A09;
                        if (autoMeasureLinearLayoutManager2 != null) {
                            width = (autoMeasureLinearLayoutManager2.A1y() * childAt.getWidth()) - childAt.getLeft();
                            width2 = Math.max(i2, 0) * childAt.getWidth();
                            recyclerView = tabbedPager.A0A;
                            if (recyclerView == null) {
                                C65054Vlt.A1C("tabRecyclerView");
                            }
                            recyclerView.A15((int) (width2 - width), 0);
                            return;
                        }
                        C65054Vlt.A1C("tabLayoutManager");
                    }
                } else {
                    AutoMeasureLinearLayoutManager autoMeasureLinearLayoutManager3 = tabbedPager.A09;
                    if (autoMeasureLinearLayoutManager3 == null) {
                        C65054Vlt.A1C("tabLayoutManager");
                    } else {
                        int i3 = i + 1;
                        if (autoMeasureLinearLayoutManager3.A20() > i3) {
                            return;
                        }
                        AutoMeasureLinearLayoutManager autoMeasureLinearLayoutManager4 = tabbedPager.A09;
                        if (autoMeasureLinearLayoutManager4 == null) {
                            C65054Vlt.A1C("tabLayoutManager");
                        } else {
                            int A20 = autoMeasureLinearLayoutManager4.A20();
                            C82399cck c82399cck = tabbedPager.A0G;
                            C65054Vlt.A16(c82399cck);
                            if (A20 >= c82399cck.A02.size()) {
                                return;
                            }
                            C82399cck c82399cck2 = tabbedPager.A0G;
                            C65054Vlt.A16(c82399cck2);
                            int min = Math.min(i3, AnonymousClass001.A03(c82399cck2.A02));
                            RecyclerView recyclerView4 = tabbedPager.A0A;
                            if (recyclerView4 == null) {
                                C65054Vlt.A1C("tabRecyclerView");
                            } else {
                                View childAt2 = recyclerView4.getChildAt(recyclerView4.getChildCount() - 1);
                                AutoMeasureLinearLayoutManager autoMeasureLinearLayoutManager5 = tabbedPager.A09;
                                if (autoMeasureLinearLayoutManager5 == null) {
                                    C65054Vlt.A1C("tabLayoutManager");
                                } else {
                                    int A202 = autoMeasureLinearLayoutManager5.A20() * childAt2.getWidth();
                                    RecyclerView recyclerView5 = tabbedPager.A0A;
                                    if (recyclerView5 != null) {
                                        width = (A202 + recyclerView5.getWidth()) - childAt2.getLeft();
                                        width2 = (min + 1) * childAt2.getWidth();
                                        recyclerView = tabbedPager.A0A;
                                        if (recyclerView == null) {
                                            C65054Vlt.A1C("tabRecyclerView");
                                        }
                                        recyclerView.A15((int) (width2 - width), 0);
                                        return;
                                    }
                                    C65054Vlt.A1C("tabRecyclerView");
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A08(TabbedPager tabbedPager, int i) {
        C82399cck c82399cck = tabbedPager.A0G;
        C65054Vlt.A16(c82399cck);
        ImmutableList immutableList = c82399cck.A02;
        C65054Vlt.A0r(immutableList);
        if (i < 0 || i >= immutableList.size()) {
            i = 0;
        }
        int i2 = tabbedPager.A00;
        if (i == i2) {
            return;
        }
        C88699eXt c88699eXt = tabbedPager.A0D;
        if (c88699eXt == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i2 >= 0 && i2 < immutableList.size()) {
            immutableList.get(tabbedPager.A00);
        }
        tabbedPager.A00 = i;
        EmojiSet emojiSet = (EmojiSet) immutableList.get(i);
        C65054Vlt.A17(emojiSet, 0);
        c88699eXt.A02.A00("Tab switched", C0PC.A0C);
        c88699eXt.A07 = String.valueOf(emojiSet.A01);
        c88699eXt.A09 = emojiSet.A00();
        c88699eXt.A00();
        CustomViewPager customViewPager = tabbedPager.A0H;
        if (customViewPager == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        customViewPager.A0Q(i, false);
        AutoMeasureLinearLayoutManager autoMeasureLinearLayoutManager = tabbedPager.A09;
        if (autoMeasureLinearLayoutManager == null) {
            C65054Vlt.A1C("tabLayoutManager");
            throw C0PS.createAndThrow();
        }
        int A1y = autoMeasureLinearLayoutManager.A1y();
        RecyclerView recyclerView = tabbedPager.A0A;
        if (recyclerView == null) {
            C65054Vlt.A1C("tabRecyclerView");
            throw C0PS.createAndThrow();
        }
        int childCount = recyclerView.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            boolean A0y = AnonymousClass002.A0y(A1y + i3, tabbedPager.A00);
            RecyclerView recyclerView2 = tabbedPager.A0A;
            if (recyclerView2 == null) {
                C65054Vlt.A1C("tabRecyclerView");
                throw C0PS.createAndThrow();
            }
            recyclerView2.getChildAt(i3).setSelected(A0y);
        }
        A07(tabbedPager, i);
    }

    public static final void A09(TabbedPager tabbedPager, int i) {
        ImageButton imageButton = tabbedPager.A04;
        if (imageButton == null) {
            C65054Vlt.A1C("endTabButton");
            throw C0PS.createAndThrow();
        }
        if (imageButton.getDrawable() != null) {
            ImageButton imageButton2 = tabbedPager.A04;
            if (imageButton2 == null) {
                C65054Vlt.A1C("endTabButton");
                throw C0PS.createAndThrow();
            }
            imageButton2.getDrawable().setColorFilter(i, PorterDuff.Mode.SRC_IN);
        }
    }

    public final void A0A(String str) {
        int i;
        C82399cck c82399cck = this.A0G;
        C65054Vlt.A16(c82399cck);
        if (c82399cck.A01 != null) {
            i = 0;
            while (i < c82399cck.A02.size()) {
                if (Objects.equal(str, c82399cck.A01.C9Z(c82399cck.A02.get(i)))) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = -1;
        C82357cc4 c82357cc4 = this.A0E;
        if (c82357cc4 == null) {
            C65054Vlt.A1C("_tabListAdapter");
            throw C0PS.createAndThrow();
        }
        c82357cc4.A03 = str;
        if (i >= 0) {
            A08(this, i);
        }
    }

    @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        A06(this);
    }
}
