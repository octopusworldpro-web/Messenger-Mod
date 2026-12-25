package com.facebook.stickers.store;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC37111vj;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0B2;
import X.C0P4;
import X.C0PS;
import X.C1BS;
import X.C4NB;
import X.C52601Q0y;
import X.C53541QfX;
import X.C59682zx;
import X.C65054Vlt;
import X.InterfaceC12850nX;
import X.InterfaceC14320qL;
import X.RAI;
import X.REU;
import X.STW;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.WindowManager;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import com.facebook.widget.listview.BetterListView;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class StickerStoreListView extends BetterListView {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public long A0H;
    public Bitmap A0I;
    public Drawable A0J;
    public Drawable A0K;
    public WindowManager.LayoutParams A0L;
    public WindowManager A0M;
    public ImageView A0N;
    public LinearLayout A0O;
    public RAI A0P;
    public final int A0Q;
    public final Rect A0R;
    public final InterfaceC12850nX A0S;
    public final InterfaceC14320qL A0T;
    public final REU A0U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerStoreListView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        boolean A1N = AbstractC213719y.A1N(0, context, attributeSet);
        this.A0R = AbstractC51768PlK.A0F();
        this.A0Q = ViewConfiguration.get(context).getScaledTouchSlop();
        this.A06 = -1;
        this.A05 = -1;
        this.A09 = -1;
        this.A0G = -1;
        this.A0U = new REU(this);
        this.A0S = AbstractC213719y.A0N();
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C1BS.A0W, 0, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A06 = obtainStyledAttributes.getDimensionPixelSize(3, 0);
        this.A05 = (r0 * 2) - 1;
        this.A09 = obtainStyledAttributes.getResourceId(2, -1);
        this.A0G = obtainStyledAttributes.getResourceId(4, -1);
        this.A0K = obtainStyledAttributes.getDrawable(A1N ? 1 : 0);
        this.A0J = obtainStyledAttributes.getDrawable(0);
        Resources resources = getResources();
        this.A07 = (int) resources.getDimension(2132410493);
        this.A0C = (int) resources.getDimension(2132410376);
        obtainStyledAttributes.recycle();
        if (this.A06 <= 0) {
            throw AnonymousClass001.A0P("Item height must be > 0");
        }
        if (this.A09 <= 0) {
            throw AnonymousClass001.A0P("Grabber id must be valid");
        }
        this.A0T = AbstractC166118Or.A0K();
        this.A0D = -1;
        this.A00 = -1;
        this.A0E = -1;
        this.A01 = -1;
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, C1BS.A1y, 0, 0);
        C65054Vlt.A0r(obtainStyledAttributes2);
        this.A0D = obtainStyledAttributes2.getResourceId(2, -1);
        this.A00 = obtainStyledAttributes2.getResourceId(0, -1);
        this.A0E = obtainStyledAttributes2.getResourceId(3, -1);
        this.A01 = obtainStyledAttributes2.getResourceId(A1N ? 1 : 0, -1);
        obtainStyledAttributes2.recycle();
    }

    private final void A00() {
        if (this.A0O != null) {
            ((ViewManager) C59682zx.A00(C4NB.A07(this), 196624)).removeView(this.A0O);
            ImageView imageView = this.A0N;
            if (imageView == null) {
                throw AnonymousClass001.A0Q();
            }
            imageView.setImageDrawable(null);
            this.A0N = null;
            this.A0O = null;
        }
        Bitmap bitmap = this.A0I;
        if (bitmap != null) {
            bitmap.recycle();
            this.A0I = null;
        }
    }

    public static final void A01(View view, int i, int i2) {
        View findViewById;
        if (i == -1 || (findViewById = view.findViewById(i)) == null) {
            return;
        }
        findViewById.setVisibility(i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0099, code lost:
    
        if (r9.A04 < r8) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(StickerStoreListView stickerStoreListView) {
        int i;
        int i2;
        if (stickerStoreListView.A0T.now() - stickerStoreListView.A0H >= 25) {
            Object obj = (STW) stickerStoreListView.getAdapter();
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            int count = ((ArrayAdapter) obj).getCount() - 1;
            Object obj2 = (STW) stickerStoreListView.getAdapter();
            if (obj2 == null) {
                throw AnonymousClass001.A0Q();
            }
            int count2 = ((ArrayAdapter) obj2).getCount() - 1;
            int i3 = stickerStoreListView.A04;
            if (i3 <= count2) {
                count2 = i3;
                if (i3 < 0) {
                    count2 = 0;
                }
            }
            int firstVisiblePosition = count2 - stickerStoreListView.getFirstVisiblePosition();
            int i4 = stickerStoreListView.A04;
            if (i4 >= stickerStoreListView.A08 && i4 < count) {
                firstVisiblePosition++;
            }
            int lastVisiblePosition = (stickerStoreListView.getLastVisiblePosition() - stickerStoreListView.getFirstVisiblePosition()) + 1;
            int firstVisiblePosition2 = stickerStoreListView.A08 - stickerStoreListView.getFirstVisiblePosition();
            int i5 = stickerStoreListView.A08;
            if (i5 == count && stickerStoreListView.A04 >= count) {
                firstVisiblePosition--;
            } else if (i5 == 0 && stickerStoreListView.A04 < 0) {
                firstVisiblePosition++;
            }
            if (0 == count) {
                stickerStoreListView.A03(AbstractC51768PlK.A0K(firstVisiblePosition2, stickerStoreListView), stickerStoreListView.A06, 80, 4);
                return;
            }
            for (int i6 = 0; i6 < lastVisiblePosition; i6++) {
                View childAt = stickerStoreListView.getChildAt(i6);
                if (childAt == null) {
                    break;
                }
                int i7 = stickerStoreListView.A06;
                if (i6 == firstVisiblePosition2) {
                    i7 = 1;
                    i = 80;
                    i2 = 4;
                } else {
                    if (i6 == firstVisiblePosition) {
                        i7 = stickerStoreListView.A05;
                        i = 48;
                    }
                    i = 80;
                    i2 = 0;
                }
                stickerStoreListView.A03(childAt, i7, i, i2);
            }
            stickerStoreListView.layoutChildren();
        }
    }

    private void A03(View view, int i, int i2, int i3) {
        if (view instanceof C53541QfX) {
            C53541QfX c53541QfX = (C53541QfX) view;
            if (c53541QfX.A05.getVisibility() == 0) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = -2;
                view.setVisibility(i3);
                int i4 = this.A05;
                int i5 = this.A0E;
                if (i == i4) {
                    if (i2 == 48) {
                        A01(view, i5, 8);
                        A01(view, this.A01, 0);
                        A01(view, this.A0D, 8);
                    } else {
                        A01(view, i5, 0);
                        A01(view, this.A01, 8);
                        A01(view, this.A0D, 0);
                    }
                    A01(view, this.A00, 0);
                } else {
                    A01(view, i5, 8);
                    A01(view, this.A01, 8);
                    A01(view, this.A0D, 8);
                    A01(view, this.A00, 0);
                    if (i != this.A06) {
                        layoutParams.height = i;
                    }
                }
                if (i3 != 0) {
                    c53541QfX.A0I = false;
                }
                view.setLayoutParams(layoutParams);
            }
        }
    }

    @Override // android.widget.ListView
    public void addFooterView(View view, Object obj, boolean z) {
        throw AnonymousClass001.A0Y("Footers are not supported with DragSortListView in conjunction with remove_mode");
    }

    @Override // com.facebook.widget.listview.BetterListView, android.widget.ListView
    public void addHeaderView(View view, Object obj, boolean z) {
        throw AnonymousClass001.A0Y("Headers are not supported with DragSortListView");
    }

    @Override // com.facebook.widget.listview.BetterListView, android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1994134068);
        super.onDetachedFromWindow();
        A00();
        C07F.A0C(-308498470, A06);
    }

    @Override // com.facebook.widget.listview.BetterListView, android.widget.AbsListView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int x;
        int y;
        int pointToPosition;
        int i;
        Bitmap createBitmap;
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0P != null && motionEvent.getAction() == 0 && (pointToPosition = pointToPosition((x = (int) motionEvent.getX()), (y = (int) motionEvent.getY()))) != -1) {
            View childAt = getChildAt(pointToPosition - getFirstVisiblePosition());
            C65054Vlt.A16(childAt);
            if ((childAt instanceof C53541QfX) && ((C53541QfX) childAt).A05.getVisibility() == 0) {
                this.A03 = y - childAt.getTop();
                this.A02 = ((int) motionEvent.getRawY()) - y;
                View findViewById = childAt.findViewById(this.A09);
                Rect rect = this.A0R;
                if (findViewById == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rect.left = findViewById.getLeft();
                rect.right = findViewById.getRight();
                rect.top = findViewById.getTop();
                rect.bottom = findViewById.getBottom();
                if (rect.left > x || x > rect.right) {
                    this.A0O = null;
                } else {
                    View findViewById2 = childAt.findViewById(this.A0G);
                    if (findViewById2 != null) {
                        i = findViewById2.getVisibility();
                        if (i == 0) {
                            findViewById2.setVisibility(4);
                        }
                    } else {
                        i = 4;
                    }
                    boolean isDrawingCacheEnabled = childAt.isDrawingCacheEnabled();
                    boolean willNotCacheDrawing = childAt.willNotCacheDrawing();
                    childAt.setDrawingCacheEnabled(true);
                    childAt.setWillNotCacheDrawing(false);
                    try {
                        if (childAt.getDrawingCache() == null) {
                            this.A0S.Gd6("bookmark", AnonymousClass002.A0P("The drawing cache is null while dragging the item in the list! ", childAt));
                            createBitmap = null;
                        } else {
                            Bitmap drawingCache = childAt.getDrawingCache();
                            if (drawingCache == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C0P4.A00(drawingCache);
                            createBitmap = Bitmap.createBitmap(drawingCache);
                        }
                        if (createBitmap != null) {
                            if (i == 0) {
                                if (findViewById2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                findViewById2.setVisibility(0);
                            }
                            Rect A0F = AbstractC51768PlK.A0F();
                            getGlobalVisibleRect(A0F, null);
                            int i2 = A0F.left;
                            A00();
                            this.A0H = this.A0T.now();
                            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                            this.A0L = layoutParams;
                            layoutParams.gravity = 51;
                            layoutParams.x = i2;
                            layoutParams.y = (y - this.A03) + this.A02;
                            Context context = getContext();
                            if (C0B2.A00(context, Activity.class) == null) {
                                layoutParams.type = FilterIds.VIDEO_ROLL;
                            }
                            ((ViewGroup.LayoutParams) layoutParams).height = -2;
                            ((ViewGroup.LayoutParams) layoutParams).width = -2;
                            layoutParams.flags = 408;
                            layoutParams.format = -3;
                            layoutParams.windowAnimations = 0;
                            ImageView imageView = new ImageView(context);
                            this.A0N = imageView;
                            Drawable drawable = this.A0K;
                            if (drawable != null) {
                                imageView.setBackgroundDrawable(drawable);
                            }
                            imageView.setImageBitmap(createBitmap);
                            LinearLayout linearLayout = new LinearLayout(context);
                            linearLayout.addView(imageView);
                            Drawable drawable2 = this.A0J;
                            if (drawable2 != null) {
                                linearLayout.setBackgroundDrawable(drawable2);
                            }
                            this.A0I = createBitmap;
                            C65054Vlt.A0r(context);
                            WindowManager windowManager = (WindowManager) C59682zx.A00(context, 196624);
                            this.A0M = windowManager;
                            windowManager.addView(linearLayout, layoutParams);
                            this.A0O = linearLayout;
                            this.A04 = pointToPosition;
                            this.A08 = pointToPosition;
                            int height = getHeight();
                            this.A0A = height;
                            int i3 = this.A0Q;
                            this.A0F = Math.min(y - i3, height / 3);
                            this.A0B = Math.max(y + i3, (height * 2) / 3);
                            return false;
                        }
                    } finally {
                        childAt.setDrawingCacheEnabled(isDrawingCacheEnabled);
                        childAt.setWillNotCacheDrawing(willNotCacheDrawing);
                    }
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x019e, code lost:
    
        r1 = r6.A0F / 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01a2, code lost:
    
        if (r2 >= r1) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01a4, code lost:
    
        r3 = (r1 - r2) / r1;
        r0 = (int) (r6.A0C + ((r6.A07 - r2) * r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01b2, code lost:
    
        r0 = -r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01b4, code lost:
    
        r0 = r6.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01d6, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01b7, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01bb, code lost:
    
        if (r6 >= 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r1 != 3) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x011e, code lost:
    
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x011f, code lost:
    
        if (r1 < 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0121, code lost:
    
        r9.A04 = r0;
        A02(r9);
        r1 = r9.A0A;
        r0 = r1 / 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x012a, code lost:
    
        if (r2 < r0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x012c, code lost:
    
        r9.A0F = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x012e, code lost:
    
        r0 = (r1 * 2) / 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0132, code lost:
    
        if (r2 > r0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0134, code lost:
    
        r9.A0B = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0136, code lost:
    
        r7 = r9.A0U;
        r6 = r7.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x013c, code lost:
    
        if (r2 <= r6.A0B) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x013e, code lost:
    
        r1 = r6.getLastVisiblePosition();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0148, code lost:
    
        if (((X.STW) r6.getAdapter()) == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0154, code lost:
    
        if (r1 >= ((((android.widget.ArrayAdapter) r0).getCount() - 1) + 2)) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0156, code lost:
    
        r1 = r6.A0A;
        r0 = (r6.A0B + r1) / 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015d, code lost:
    
        if (r2 <= r0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x015f, code lost:
    
        r3 = (r2 - r0) / (r1 - r0);
        r0 = (int) (r6.A0C + ((r6.A07 - r2) * r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x016d, code lost:
    
        r1 = r0;
        r7.A00 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0172, code lost:
    
        if (r7.A02 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0177, code lost:
    
        if (r1 == 0.0f) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0179, code lost:
    
        r7.A02 = true;
        r7.A01 = r6.A0T.now();
        r6.postOnAnimation(r7.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x018a, code lost:
    
        r0 = r6.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01d1, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x018f, code lost:
    
        if (r2 >= r6.A0F) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0191, code lost:
    
        r1 = r6.getFirstVisiblePosition();
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0199, code lost:
    
        if (r6.getAdapter() == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x019c, code lost:
    
        if (r1 <= (-2)) goto L93;
     */
    @Override // com.facebook.widget.listview.BetterListView, android.widget.AbsListView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        int i;
        int i2;
        int A05 = C07F.A05(1362634760);
        C65054Vlt.A17(motionEvent, 0);
        LinearLayout linearLayout = this.A0O;
        if (this.A0P == null || linearLayout == null) {
            onTouchEvent = super.onTouchEvent(motionEvent);
            i = 657585651;
        } else {
            int action = motionEvent.getAction();
            AbstractC37111vj.A00();
            onTouchEvent = true;
            if (action != 0) {
                if (action != 1) {
                    if (action != 2) {
                    }
                }
                linearLayout.getDrawingRect(this.A0R);
                this.A0U.A00 = 0.0f;
                int i3 = 0;
                while (true) {
                    if (getChildAt(i3) == null) {
                        layoutChildren();
                        if (getChildAt(i3) == null) {
                            break;
                        }
                    }
                    i3++;
                }
                int childCount = getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = getChildAt(i4);
                    C65054Vlt.A16(childAt);
                    if (childAt instanceof C53541QfX) {
                        C53541QfX c53541QfX = (C53541QfX) childAt;
                        if (c53541QfX.A05.getVisibility() == 0) {
                            A01(childAt, this.A0D, 8);
                            A01(childAt, this.A00, 0);
                            A01(childAt, this.A0E, 8);
                            A01(childAt, this.A01, 8);
                            c53541QfX.A0I = true;
                            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                            layoutParams.height = this.A06;
                            childAt.setLayoutParams(layoutParams);
                            childAt.setVisibility(0);
                        }
                    }
                }
                A00();
                RAI rai = this.A0P;
                if (rai != null) {
                    int i5 = this.A04;
                    int i6 = this.A08;
                    if (i5 != i6) {
                        Object obj = (STW) getAdapter();
                        if (obj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int count = ((ArrayAdapter) obj).getCount() - 1;
                        int i7 = this.A04;
                        if (i7 <= count) {
                            count = i7;
                            if (i7 < 0) {
                                count = 0;
                            }
                        }
                        C52601Q0y c52601Q0y = rai.A00.A06;
                        if (c52601Q0y == null) {
                            C65054Vlt.A1C("stickerListAdapter");
                            throw C0PS.createAndThrow();
                        }
                        Object item = c52601Q0y.getItem(i6);
                        c52601Q0y.remove(item);
                        c52601Q0y.insert(item, count);
                        c52601Q0y.A07 = true;
                    }
                }
                i = 159570313;
            }
            motionEvent.getX();
            int y = (int) motionEvent.getY();
            WindowManager.LayoutParams layoutParams2 = this.A0L;
            if (layoutParams2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            layoutParams2.y = (y - this.A03) + this.A02;
            WindowManager windowManager = this.A0M;
            if (windowManager == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            windowManager.updateViewLayout(linearLayout, layoutParams2);
            int i8 = (y - this.A03) - (this.A06 / 2);
            Rect rect = this.A0R;
            int childCount2 = getChildCount();
            while (true) {
                childCount2--;
                if (-1 >= childCount2) {
                    i2 = -1;
                    break;
                }
                getChildAt(childCount2).getHitRect(rect);
                if (rect.contains(0, i8)) {
                    i2 = getFirstVisiblePosition() + childCount2;
                    if (i2 >= 0) {
                        if (i2 <= this.A08) {
                            i2++;
                        }
                    }
                }
            }
            int i9 = 0;
        }
        C07F.A0B(i, A05);
        return onTouchEvent;
    }

    @Override // com.facebook.widget.listview.BetterListView, android.widget.ListView, android.widget.AbsListView
    public void setAdapter(ListAdapter listAdapter) {
        if (listAdapter != null && !(listAdapter instanceof STW)) {
            throw AnonymousClass001.A0Y("DragSortListView expects a DragSortListAdapter based adapter");
        }
        super.setAdapter(listAdapter);
    }

    public /* synthetic */ StickerStoreListView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, attributeSet, AbstractC51772PlO.A00(i2, i));
    }

    @Override // android.widget.ListView
    public void addFooterView(View view) {
        throw AnonymousClass001.A0Y("Footers are not supported with DragSortListView in conjunction with remove_mode");
    }

    @Override // com.facebook.widget.listview.BetterListView, android.widget.ListView
    public void addHeaderView(View view) {
        throw AnonymousClass001.A0Y("Headers are not supported with DragSortListView");
    }

    public StickerStoreListView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, AbstractC213719y.A1V(context, attributeSet) ? 1 : 0);
    }
}
