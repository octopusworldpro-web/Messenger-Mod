package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes13.dex */
public final class W97 extends View {
    public final /* synthetic */ W9c A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W97(Context context, W9c w9c) {
        super(context);
        this.A00 = w9c;
        setWillNotDraw(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0093, code lost:
    
        if (r4 == 0) goto L60;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void offsetTopAndBottom(int i) {
        int A0G;
        Drawable mutate;
        int i2 = i;
        W9c w9c = this.A00;
        LinearLayoutManager linearLayoutManager = w9c.A06;
        if (linearLayoutManager == null) {
            C65054Vlt.A1C("linearLayoutManager");
        } else {
            int A20 = linearLayoutManager.A20();
            RecyclerView recyclerView = w9c.A07;
            if (recyclerView == null) {
                C65054Vlt.A1C("recyclerView");
            } else {
                if (recyclerView.A0I != null && A20 == r0.getItemCount() - 1) {
                    LinearLayoutManager linearLayoutManager2 = w9c.A06;
                    if (linearLayoutManager2 == null) {
                        C65054Vlt.A1C("linearLayoutManager");
                    } else {
                        View A0s = linearLayoutManager2.A0s(A20);
                        if (A0s != null) {
                            int bottom = A0s.getBottom();
                            RecyclerView recyclerView2 = w9c.A07;
                            if (recyclerView2 == null) {
                                C65054Vlt.A1C("recyclerView");
                            } else {
                                int i3 = -((recyclerView2.getTop() + bottom) - w9c.getHeight());
                                if (i < i3) {
                                    i2 = i3;
                                }
                            }
                        }
                    }
                }
                super.offsetTopAndBottom(i2);
                w9c.invalidate();
                if (i2 > 0) {
                    LinearLayoutManager linearLayoutManager3 = w9c.A06;
                    if (linearLayoutManager3 == null) {
                        C65054Vlt.A1C("linearLayoutManager");
                    } else if (linearLayoutManager3.A1y() != 0) {
                        A0G = 0;
                        RecyclerView recyclerView3 = w9c.A07;
                        if (recyclerView3 == null) {
                            C65054Vlt.A1C("recyclerView");
                        } else {
                            recyclerView3.scrollBy(0, -i2);
                            if (A0G != 0) {
                                RecyclerView recyclerView4 = w9c.A07;
                                if (recyclerView4 == null) {
                                    C65054Vlt.A1C("recyclerView");
                                } else {
                                    recyclerView4.offsetTopAndBottom(A0G);
                                }
                            }
                            if (i2 == 0 && A0G == 0) {
                                if (i < 0) {
                                    LinearLayoutManager linearLayoutManager4 = w9c.A06;
                                    if (linearLayoutManager4 == null) {
                                        C65054Vlt.A1C("linearLayoutManager");
                                    } else {
                                        int A1z = linearLayoutManager4.A1z();
                                        RecyclerView recyclerView5 = w9c.A07;
                                        if (recyclerView5 == null) {
                                            C65054Vlt.A1C("recyclerView");
                                        } else {
                                            if (recyclerView5.A0I != null) {
                                                LinearLayoutManager linearLayoutManager5 = w9c.A06;
                                                if (linearLayoutManager5 == null) {
                                                    C65054Vlt.A1C("linearLayoutManager");
                                                } else {
                                                    View A0s2 = linearLayoutManager5.A0s(A1z);
                                                    if (A0s2 != null && A1z == r2.getItemCount() - 1 && A0s2.getBottom() == w9c.getBottom()) {
                                                        RecyclerView recyclerView6 = w9c.A07;
                                                        if (recyclerView6 == null) {
                                                            C65054Vlt.A1C("recyclerView");
                                                        } else {
                                                            recyclerView6.scrollBy(0, C0CO.A00(C4NB.A07(this), 1000.0f));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                C68958Xf8 c68958Xf8 = w9c.A0C;
                                if (c68958Xf8 == null) {
                                    C65054Vlt.A1C("viewDragHelper");
                                } else if (c68958Xf8.A03 != 1) {
                                    c68958Xf8.A0C();
                                }
                            }
                            if (!w9c.A0E) {
                                C68958Xf8 c68958Xf82 = w9c.A0C;
                                if (c68958Xf82 == null) {
                                    C65054Vlt.A1C("viewDragHelper");
                                } else if (c68958Xf82.A03 == 2) {
                                    W9c.A00(w9c);
                                }
                            }
                            if (w9c.getBottom() <= 0) {
                                return;
                            }
                            RecyclerView recyclerView7 = w9c.A07;
                            if (recyclerView7 != null) {
                                int A03 = AbstractC57879Sfy.A03((int) ((1.0f - (AbstractC65048Vlm.A05(recyclerView7) / w9c.getBottom())) * 153.0f));
                                Drawable background = w9c.getBackground();
                                if (background == null || (mutate = background.mutate()) == null) {
                                    return;
                                }
                                mutate.setAlpha(A03);
                                return;
                            }
                            C65054Vlt.A1C("recyclerView");
                        }
                    } else {
                        LinearLayoutManager linearLayoutManager6 = w9c.A06;
                        if (linearLayoutManager6 == null) {
                            C65054Vlt.A1C("linearLayoutManager");
                        } else {
                            View A0s3 = linearLayoutManager6.A0s(0);
                            int i4 = -(A0s3 != null ? A0s3.getTop() : 0);
                            if (i2 <= i4) {
                                i4 = i2;
                            }
                            A0G = i2 - i4;
                            i2 = i4;
                        }
                    }
                } else {
                    RecyclerView recyclerView8 = w9c.A07;
                    if (recyclerView8 == null) {
                        C65054Vlt.A1C("recyclerView");
                    } else {
                        int top = recyclerView8.getTop() + i2;
                        if (top < 0) {
                            top = 0;
                        }
                        RecyclerView recyclerView9 = w9c.A07;
                        if (recyclerView9 == null) {
                            C65054Vlt.A1C("recyclerView");
                        } else {
                            A0G = AbstractC65048Vlm.A0G(recyclerView9, top);
                            i2 -= A0G;
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View
    public void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(accessibilityEvent);
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 32) {
            accessibilityEvent.setContentDescription(null);
            accessibilityEvent.getText().clear();
        }
    }
}
