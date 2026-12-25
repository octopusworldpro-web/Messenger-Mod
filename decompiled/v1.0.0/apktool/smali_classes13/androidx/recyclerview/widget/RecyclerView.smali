.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/0Ts;
.implements LX/0U4;


# static fields
.field public static final A1E:F

.field public static final A1F:Landroid/view/animation/Interpolator;

.field public static final A1G:LX/20G;

.field public static final A1H:[Ljava/lang/Class;

.field public static final A1I:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/VelocityTracker;

.field public A09:Landroid/widget/EdgeEffect;

.field public A0A:Landroid/widget/EdgeEffect;

.field public A0B:Landroid/widget/EdgeEffect;

.field public A0C:Landroid/widget/EdgeEffect;

.field public A0D:LX/0B0;

.field public A0E:LX/0Aa;

.field public A0F:LX/21l;

.field public A0G:LX/21p;

.field public A0H:LX/21d;

.field public A0I:LX/3G0;

.field public A0J:LX/WxD;

.field public A0K:LX/Vm4;

.field public A0L:LX/Vm9;

.field public A0M:LX/XIU;

.field public A0N:LX/VcO;

.field public A0O:LX/VmJ;

.field public A0P:Landroidx/recyclerview/widget/RecyclerView$SavedState;

.field public A0Q:LX/21r;

.field public A0R:Ljava/lang/Runnable;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:I

.field public A0j:I

.field public A0k:I

.field public A0l:I

.field public A0m:I

.field public A0n:I

.field public A0o:I

.field public A0p:LX/Ybn;

.field public A0q:LX/4x6;

.field public A0r:Z

.field public A0s:Z

.field public final A0t:F

.field public final A0u:I

.field public final A0v:Landroid/graphics/Rect;

.field public final A0w:Landroid/graphics/Rect;

.field public final A0x:Landroid/graphics/RectF;

.field public final A0y:Landroid/view/accessibility/AccessibilityManager;

.field public final A0z:LX/20c;

.field public final A10:LX/20b;

.field public final A11:LX/Ya0;

.field public final A12:LX/20e;

.field public final A13:Ljava/lang/Runnable;

.field public final A14:Ljava/util/ArrayList;

.field public final A15:Ljava/util/ArrayList;

.field public final A16:Ljava/util/List;

.field public final A17:Ljava/util/List;

.field public final A18:[I

.field public final A19:[I

.field public final A1A:I

.field public final A1B:LX/0TV;

.field public final A1C:[I

.field public final A1D:[I

.field public mGapWorker:LX/2Zm;

.field public final mState:LX/21e;

.field public final mViewFlinger:LX/20s;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x1010436

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1I:[I

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    const-class v2, Landroid/content/Context;

    const-class v1, Landroid/util/AttributeSet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    check-cast v1, Ljava/lang/Class;

    filled-new-array {v2, v1, v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:[Ljava/lang/Class;

    new-instance v0, LX/20A;

    invoke-direct {v0}, LX/20A;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    new-instance v0, LX/20G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:LX/20G;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040ad6

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move-object v10, p0

    move-object v7, p1

    move-object/from16 v9, p2

    move/from16 v12, p3

    invoke-direct {p0, p1, v9, v12}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/20b;

    invoke-direct {v0, p0}, LX/20b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/20b;

    new-instance v0, LX/20c;

    invoke-direct {v0, p0}, LX/20c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    new-instance v0, LX/20e;

    invoke-direct {v0}, LX/20e;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    new-instance v0, LX/20f;

    invoke-direct {v0, p0}, LX/20f;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A13:Ljava/lang/Runnable;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0v:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0x:Landroid/graphics/RectF;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A17:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    const/4 v13, 0x0

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:LX/20G;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/WxD;

    new-instance v0, LX/20m;

    invoke-direct {v0}, LX/20m;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:I

    const/4 v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A00:F

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A01:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:Z

    new-instance v0, LX/20s;

    invoke-direct {v0, p0}, LX/20s;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    new-instance v0, LX/21d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/21d;

    new-instance v0, LX/21e;

    invoke-direct {v0}, LX/21e;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    new-instance v0, LX/21f;

    invoke-direct {v0, p0}, LX/21f;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0q:LX/4x6;

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    const/4 v3, 0x2

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1C:[I

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A16:Ljava/util/List;

    new-instance v0, LX/21g;

    invoke-direct {v0, p0}, LX/21g;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/lang/Runnable;

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    new-instance v0, LX/21h;

    invoke-direct {v0, p0}, LX/21h;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A11:LX/Ya0;

    new-instance v4, LX/21i;

    invoke-direct {v4, p0}, LX/21i;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A1B:LX/0TV;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v0, LX/0B0;

    invoke-direct {v0, v5, v4}, LX/0B0;-><init>(Landroid/content/Context;LX/0TV;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0B0;

    invoke-virtual {p0, v2}, Landroid/view/View;->setScrollContainer(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:I

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A00:F

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A01:F

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0u:I

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1A:I

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v4, v0

    const v0, 0x43c10b3d

    mul-float/2addr v4, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr v4, v0

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0t:F

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0q:LX/4x6;

    iput-object v0, v4, LX/Vm4;->A04:LX/4x6;

    new-instance v4, LX/21k;

    invoke-direct {v4, p0}, LX/21k;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/21l;

    invoke-direct {v0, v4}, LX/21l;-><init>(LX/4I5;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    new-instance v4, LX/21o;

    invoke-direct {v4, p0}, LX/21o;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/21p;

    invoke-direct {v0, v4}, LX/21p;-><init>(LX/4Ci;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAutofill()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    const-string v0, "accessibility"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0y:Landroid/view/accessibility/AccessibilityManager;

    new-instance v0, LX/21r;

    invoke-direct {v0, p0}, LX/21r;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:LX/21r;

    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    sget-object v11, LX/21w;->A00:[I

    invoke-virtual {p1, v9, v11, v12, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static/range {v7 .. v13}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_2
    invoke-virtual {v8, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    const/4 v0, 0x3

    invoke-virtual {v8, v0, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/StateListDrawable;

    const/4 v0, 0x7

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/StateListDrawable;

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v3, v0, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0K(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/StateListDrawable;)V

    :cond_3
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.rotaryencoder.lowres"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    const-string v4, ": Could not instantiate the LayoutManager: "

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x2e

    if-ne v0, v5, :cond_4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v3, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_2
    invoke-static {v3, v13, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/Vm9;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_3
    :try_start_1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:[Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v0

    :try_start_2
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    :try_start_3
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm9;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    goto :goto_5

    :catch_1
    move-exception v2

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": Error creating LayoutManager "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": Class is not a LayoutManager "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v2

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": Cannot access non-public constructor "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v2

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception v2

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v2

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": Unable to find LayoutManager "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_5
    sget-object v11, Landroidx/recyclerview/widget/RecyclerView;->A1I:[I

    invoke-virtual {p1, v9, v11, v12, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static/range {v7 .. v13}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    invoke-virtual {v8, v13, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const v1, 0x7f0b09bb

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private A04(IF)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    neg-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v2, v1, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    invoke-static {v2, v1, p2}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1
.end method

.method private A05(IF)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    neg-float v0, v3

    invoke-static {v1, v0, p2}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_0
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v1, v3, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1
.end method

.method public static A06(Landroid/view/View;)I
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object p0, v0, LX/VmI;->A00:LX/VmH;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0i(LX/VmH;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static A07(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object p0, v0, LX/VmI;->A00:LX/VmH;

    if-eqz p0, :cond_0

    iget v1, p0, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/VmH;->A04:I

    return v0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static A08(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I
    .locals 5

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    if-lez p2, :cond_2

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    neg-int v0, p2

    int-to-float v2, v0

    mul-float/2addr v2, v4

    int-to-float v0, p3

    div-float/2addr v2, v0

    neg-int v0, p3

    int-to-float v1, v0

    div-float/2addr v1, v4

    invoke-static {p0, v2, v3}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    :goto_0
    sub-int/2addr p2, v0

    :cond_1
    return p2

    :cond_2
    if-gez p2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    int-to-float v0, p2

    mul-float/2addr v0, v4

    int-to-float v1, p3

    div-float/2addr v0, v1

    div-float/2addr v1, v4

    invoke-static {p1, v0, v3}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_0
.end method

.method private A09()LX/0Aa;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    if-nez v0, :cond_0

    new-instance v0, LX/0Aa;

    invoke-direct {v0, p0}, LX/0Aa;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    :cond_0
    return-object v0
.end method

.method public static A0A(Landroid/view/View;)LX/VmH;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LX/VmI;

    iget-object p0, p0, LX/VmI;->A00:LX/VmH;

    return-object p0
.end method

.method public static A0B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object v3

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private A0C()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->Gfk(I)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0I()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    return-void
.end method

.method private A0D()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const-string v7, "RecyclerView"

    if-nez v0, :cond_0

    const-string v0, "No adapter attached; skipping layout"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v0, :cond_1

    const-string v0, "No layout manager attached; skipping layout"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/21e;->A09:Z

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0s:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    iget v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_14

    :cond_2
    const/4 v2, 0x1

    :goto_0
    iput v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    iput v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    iput-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0s:Z

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget v0, v0, LX/21e;->A04:I

    if-ne v0, v3, :cond_12

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0E()V

    :cond_3
    :goto_1
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/Vm9;->A18(II)V

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0F()V

    :goto_2
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v11, 0x4

    iget v0, v1, LX/21e;->A04:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    invoke-virtual {v1, v11}, LX/21e;->A01(I)V

    :cond_4
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(Landroidx/recyclerview/widget/RecyclerView;)V

    iget v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    const/4 v6, 0x1

    iput v6, v1, LX/21e;->A04:I

    iget-boolean v0, v1, LX/21e;->A0B:Z

    if-eqz v0, :cond_1e

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    invoke-virtual {v10}, LX/21p;->A03()I

    move-result v3

    sub-int/2addr v3, v6

    :goto_3
    if-ltz v3, :cond_16

    invoke-virtual {v10, v3}, LX/21p;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v12

    invoke-virtual {v12}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-eqz v0, :cond_11

    iget-wide v1, v12, LX/VmH;->A07:J

    :goto_4
    new-instance v15, LX/5RO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v12}, LX/5RO;->A00(LX/VmH;)V

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    iget-object v0, v8, LX/20e;->A00:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/VmH;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v9, v8, LX/20e;->A01:LX/0QO;

    invoke-virtual {v9, v13}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oR;

    if-eqz v0, :cond_10

    iget v0, v0, LX/2oR;->A00:I

    const/16 v16, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :goto_5
    invoke-virtual {v9, v12}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oR;

    if-eqz v0, :cond_f

    iget v0, v0, LX/2oR;->A00:I

    const/4 v14, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_6
    if-eqz v16, :cond_7

    if-ne v13, v12, :cond_7

    :cond_5
    invoke-virtual {v8, v15, v12}, LX/20e;->A01(LX/5RO;LX/VmH;)V

    :cond_6
    :goto_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    invoke-static {v13, v8, v11}, LX/20e;->A00(LX/VmH;LX/20e;I)LX/5RO;

    move-result-object v9

    invoke-virtual {v8, v15, v12}, LX/20e;->A01(LX/5RO;LX/VmH;)V

    const/16 v0, 0x8

    invoke-static {v12, v8, v0}, LX/20e;->A00(LX/VmH;LX/20e;I)LX/5RO;

    move-result-object v8

    if-nez v9, :cond_b

    invoke-virtual {v10}, LX/21p;->A03()I

    move-result v17

    const/4 v15, 0x0

    :goto_8
    move/from16 v0, v17

    if-ge v15, v0, :cond_a

    invoke-virtual {v10, v15}, LX/21p;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v14

    if-eq v14, v12, :cond_9

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-eqz v0, :cond_8

    iget-wide v8, v14, LX/VmH;->A07:J

    :goto_9
    cmp-long v16, v8, v1

    if-nez v16, :cond_9

    const-string v2, " \n View Holder 2:"

    if-eqz v0, :cond_15

    const-string v0, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    invoke-static {v14, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget v8, v14, LX/VmH;->A04:I

    int-to-long v8, v8

    goto :goto_9

    :cond_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_a
    const-string v0, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    invoke-static {v13, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found but it is necessary for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_b
    invoke-virtual {v13, v5}, LX/VmH;->A06(Z)V

    if-eqz v16, :cond_c

    invoke-static {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0T(LX/VmH;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_c
    if-eq v13, v12, :cond_e

    if-eqz v14, :cond_d

    invoke-static {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0T(LX/VmH;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_d
    iput-object v12, v13, LX/VmH;->A0A:LX/VmH;

    invoke-static {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0T(LX/VmH;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v0, v13}, LX/20c;->A0D(LX/VmH;)V

    invoke-virtual {v12, v5}, LX/VmH;->A06(Z)V

    iput-object v13, v12, LX/VmH;->A0B:LX/VmH;

    :cond_e
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    invoke-virtual {v0, v9, v8, v13, v12}, LX/Vm4;->A0E(LX/5RO;LX/5RO;LX/VmH;LX/VmH;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v6, v4, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    goto/16 :goto_7

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_11
    iget v0, v12, LX/VmH;->A04:I

    int-to-long v1, v0

    goto/16 :goto_4

    :cond_12
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    iget-object v0, v1, LX/21l;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/21l;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    if-nez v2, :cond_3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget v1, v0, LX/Vm9;->A03:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget v1, v0, LX/Vm9;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/Vm9;->A18(II)V

    goto/16 :goto_2

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_15
    const-string v0, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    invoke-static {v14, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->A11:LX/Ya0;

    iget-object v7, v0, LX/20e;->A01:LX/0QO;

    invoke-virtual {v7}, LX/0QO;->size()I

    move-result v3

    :goto_a
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1e

    invoke-virtual {v7, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/VmH;

    invoke-virtual {v7, v3}, LX/0QO;->A04(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2oR;

    iget v0, v2, LX/2oR;->A00:I

    const/4 v1, 0x3

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v1, :cond_1d

    iget v0, v2, LX/2oR;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/2oR;->A02:LX/5RO;

    if-eqz v0, :cond_1d

    iget-object v9, v2, LX/2oR;->A02:LX/5RO;

    iget-object v1, v2, LX/2oR;->A01:LX/5RO;

    :goto_b
    move-object v0, v8

    check-cast v0, LX/21h;

    iget-object v11, v0, LX/21h;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v0, v10}, LX/20c;->A0D(LX/VmH;)V

    invoke-static {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->A0T(LX/VmH;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v10, v5}, LX/VmH;->A06(Z)V

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    invoke-virtual {v0, v9, v1, v10}, LX/Vm4;->A0D(LX/5RO;LX/5RO;LX/VmH;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_17

    iget-boolean v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    if-nez v0, :cond_17

    iget-boolean v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_17

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v11, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v6, v11, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    :cond_17
    :goto_d
    iput v5, v2, LX/2oR;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/2oR;->A02:LX/5RO;

    iput-object v0, v2, LX/2oR;->A01:LX/5RO;

    sget-object v0, LX/2oR;->A03:LX/0TB;

    invoke-interface {v0, v2}, LX/0TB;->G3C(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    iget v0, v2, LX/2oR;->A00:I

    const/16 v1, 0xe

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_1c

    iget v0, v2, LX/2oR;->A00:I

    const/16 v1, 0xc

    and-int/lit8 v0, v0, 0xc

    if-ne v0, v1, :cond_1a

    iget-object v12, v2, LX/2oR;->A02:LX/5RO;

    iget-object v9, v2, LX/2oR;->A01:LX/5RO;

    move-object v0, v8

    check-cast v0, LX/21h;

    invoke-virtual {v10, v5}, LX/VmH;->A06(Z)V

    iget-object v11, v0, LX/21h;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v11, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v1, :cond_19

    invoke-virtual {v0, v12, v9, v10, v10}, LX/Vm4;->A0E(LX/5RO;LX/5RO;LX/VmH;LX/VmH;)Z

    move-result v0

    goto :goto_c

    :cond_19
    invoke-virtual {v0, v12, v9, v10}, LX/Vm4;->A0C(LX/5RO;LX/5RO;LX/VmH;)Z

    move-result v0

    goto :goto_c

    :cond_1a
    iget v0, v2, LX/2oR;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    iget-object v9, v2, LX/2oR;->A02:LX/5RO;

    const/4 v1, 0x0

    goto :goto_b

    :cond_1b
    iget v0, v2, LX/2oR;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_17

    :cond_1c
    iget-object v9, v2, LX/2oR;->A02:LX/5RO;

    iget-object v1, v2, LX/2oR;->A01:LX/5RO;

    move-object v0, v8

    check-cast v0, LX/21h;

    iget-object v11, v0, LX/21h;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v5}, LX/VmH;->A06(Z)V

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    invoke-virtual {v0, v9, v1, v10}, LX/Vm4;->A0B(LX/5RO;LX/5RO;LX/VmH;)Z

    move-result v0

    goto :goto_c

    :cond_1d
    move-object v0, v8

    check-cast v0, LX/21h;

    iget-object v0, v0, LX/21h;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v1, v10, LX/VmH;->A0I:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v9, v1, v0}, LX/Vm9;->A1N(Landroid/view/View;LX/20c;)V

    goto :goto_d

    :cond_1e
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v0, v2}, LX/Vm9;->A1V(LX/20c;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget v0, v1, LX/21e;->A03:I

    iput v0, v1, LX/21e;->A05:I

    iput-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    iput-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iput-boolean v5, v1, LX/21e;->A0B:Z

    iput-boolean v5, v1, LX/21e;->A0A:Z

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iput-boolean v5, v1, LX/Vm9;->A0F:Z

    iget-object v0, v2, LX/20c;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1f
    iget-boolean v0, v1, LX/Vm9;->A0E:Z

    if-eqz v0, :cond_20

    iput v5, v1, LX/Vm9;->A02:I

    iput-boolean v5, v1, LX/Vm9;->A0E:Z

    invoke-virtual {v2}, LX/20c;->A08()V

    :cond_20
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, v0}, LX/Vm9;->A1b(LX/21e;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Z)V

    invoke-static {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    iget-object v0, v1, LX/20e;->A01:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v1, LX/20e;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    aget v2, v3, v5

    aget v1, v3, v6

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0c([I)V

    aget v0, v3, v5

    if-ne v0, v2, :cond_21

    aget v0, v3, v6

    if-eq v0, v1, :cond_22

    :cond_21
    invoke-virtual {v4, v5, v5}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_22
    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0h:Z

    if-eqz v0, :cond_23

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x60000

    if-eq v1, v0, :cond_23

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    :goto_e
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/21e;->A07:J

    const/4 v0, -0x1

    iput v0, v2, LX/21e;->A01:I

    iput v0, v2, LX/21e;->A02:I

    return-void

    :cond_24
    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v0, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_e

    :cond_25
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-wide v1, v0, LX/21e;->A07:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_26

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-eqz v0, :cond_26

    invoke-virtual {v4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0o(J)LX/VmH;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v5, v1, LX/VmH;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_26
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    invoke-virtual {v0}, LX/21p;->A03()I

    move-result v0

    if-lez v0, :cond_23

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget v3, v1, LX/21e;->A01:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_27

    const/4 v3, 0x0

    :cond_27
    invoke-virtual {v1}, LX/21e;->A00()I

    move-result v2

    move v1, v3

    :goto_f
    if-ge v1, v2, :cond_28

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v5, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_2a

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_28
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_29
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_23

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v5, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2a
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget v3, v0, LX/21e;->A02:I

    int-to-long v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v5, v1

    :cond_2b
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_e
.end method

.method private A0E()V
    .locals 10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/21e;->A01(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    iget-object v0, v0, LX/20s;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/21e;->A09:Z

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    iget-object v5, v3, LX/20e;->A01:LX/0QO;

    invoke-virtual {v5}, LX/0QO;->clear()V

    iget-object v2, v3, LX/20e;->A00:LX/0Ct;

    invoke-virtual {v2}, LX/0Ct;->A07()V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0H()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0p(Landroid/view/View;)LX/VmH;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-eqz v0, :cond_4

    iget-wide v0, v8, LX/VmH;->A07:J

    :goto_0
    iput-wide v0, v4, LX/21e;->A07:J

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-nez v0, :cond_3

    iget v0, v8, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget v0, v8, LX/VmH;->A02:I

    :goto_1
    iput v0, v4, LX/21e;->A01:I

    iget-object v8, v8, LX/VmH;->A0I:Landroid/view/View;

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0i(LX/VmH;)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_5
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/21e;->A07:J

    const/4 v9, -0x1

    iput v9, v4, LX/21e;->A01:I

    :cond_6
    iput v9, v4, LX/21e;->A02:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v1, LX/21e;->A0B:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-eqz v0, :cond_a

    :goto_3
    iput-boolean v7, v1, LX/21e;->A0D:Z

    iput-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    iput-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    iget-boolean v0, v1, LX/21e;->A0A:Z

    iput-boolean v0, v1, LX/21e;->A08:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    iput v0, v1, LX/21e;->A03:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c([I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    invoke-virtual {v9}, LX/21p;->A03()I

    move-result v8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_b

    invoke-virtual {v9, v7}, LX/21p;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v4

    invoke-virtual {v4}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v4, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-nez v0, :cond_8

    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/Vm4;->A04(LX/VmH;)V

    invoke-virtual {v4}, LX/VmH;->A03()Ljava/util/List;

    new-instance v0, LX/5RO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, LX/5RO;->A00(LX/VmH;)V

    invoke-virtual {v3, v0, v4}, LX/20e;->A02(LX/5RO;LX/VmH;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A0D:Z

    if-eqz v0, :cond_7

    iget v1, v4, LX/VmH;->A00:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v4, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-eqz v0, :cond_9

    iget-wide v0, v4, LX/VmH;->A07:J

    :goto_6
    invoke-virtual {v2, v0, v1, v4}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget v0, v4, LX/VmH;->A04:I

    int-to-long v0, v0

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A0A:Z

    if-eqz v0, :cond_14

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v4, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v8, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v7, :cond_d

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v2

    invoke-virtual {v2}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_c

    iget v1, v2, LX/VmH;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_c

    iget v0, v2, LX/VmH;->A04:I

    iput v0, v2, LX/VmH;->A02:I

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v2, v3, LX/21e;->A0C:Z

    iput-boolean v6, v3, LX/21e;->A0C:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v1, v0, v3}, LX/Vm9;->A1X(LX/20c;LX/21e;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput-boolean v2, v0, LX/21e;->A0C:Z

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v4}, LX/21p;->A03()I

    move-result v0

    if-ge v3, v0, :cond_14

    invoke-virtual {v4, v3}, LX/21p;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v7

    invoke-virtual {v7}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v7}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oR;

    if-eqz v0, :cond_f

    iget v0, v0, LX/2oR;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    :cond_e
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    invoke-static {v7}, LX/Vm4;->A04(LX/VmH;)V

    const/16 v1, 0x2000

    iget v0, v7, LX/VmH;->A00:I

    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    invoke-virtual {v7}, LX/VmH;->A03()Ljava/util/List;

    new-instance v2, LX/5RO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v7}, LX/5RO;->A00(LX/VmH;)V

    if-nez v0, :cond_13

    invoke-virtual {v5, v7}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-nez v1, :cond_12

    sget-object v0, LX/2oR;->A03:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-nez v1, :cond_11

    new-instance v1, LX/2oR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_11
    invoke-virtual {v5, v7, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget v0, v1, LX/2oR;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/2oR;->A00:I

    iput-object v2, v1, LX/2oR;->A02:LX/5RO;

    goto :goto_9

    :cond_13
    invoke-virtual {p0, v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/5RO;LX/VmH;)V

    goto :goto_9

    :cond_14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v4, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_16

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    invoke-virtual {v1}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, -0x1

    iput v0, v1, LX/VmH;->A02:I

    iput v0, v1, LX/VmH;->A05:I

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v4, v7, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_17

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmH;

    const/4 v0, -0x1

    iput v0, v1, LX/VmH;->A02:I

    iput v0, v1, LX/VmH;->A05:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    iget-object v4, v7, LX/20c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_18

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmH;

    const/4 v0, -0x1

    iput v0, v1, LX/VmH;->A02:I

    iput v0, v1, LX/VmH;->A05:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    iget-object v3, v7, LX/20c;->A03:Ljava/util/ArrayList;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_d
    if-ge v5, v2, :cond_19

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmH;

    const/4 v0, -0x1

    iput v0, v1, LX/VmH;->A02:I

    iput v0, v1, LX/VmH;->A05:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Z)V

    invoke-static {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v0, 0x2

    iput v0, v1, LX/21e;->A04:I

    return-void
.end method

.method private A0F()V
    .locals 4

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(Landroidx/recyclerview/widget/RecyclerView;)V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v1, 0x6

    iget v0, v2, LX/21e;->A04:I

    and-int/lit8 v0, v0, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/21e;->A01(I)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    invoke-virtual {v0}, LX/21l;->A08()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    iput v0, v1, LX/21e;->A03:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v3, 0x0

    iput v3, v0, LX/21e;->A00:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0P:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0, v1}, LX/Vm9;->A1C(Landroid/os/Parcelable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0P:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput-boolean v3, v2, LX/21e;->A08:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v1, v0, v2}, LX/Vm9;->A1X(LX/20c;LX/21e;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput-boolean v3, v2, LX/21e;->A0C:Z

    iget-boolean v0, v2, LX/21e;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v2, LX/21e;->A0B:Z

    const/4 v0, 0x4

    iput v0, v2, LX/21e;->A04:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Z)V

    invoke-static {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method private A0G()V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v4, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/VmI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/VmI;->A01:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v4, v0, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/VmI;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/VmI;->A01:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private A0H()V
    .locals 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    iget-object v0, v1, LX/21l;->A04:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/21l;->A05(LX/21l;Ljava/util/List;)V

    iget-object v0, v1, LX/21l;->A05:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/21l;->A05(LX/21l;Ljava/util/List;)V

    const/4 v0, 0x0

    iput v0, v1, LX/21l;->A00:I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A10()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1q()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/21l;->A09()V

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-nez v0, :cond_7

    if-nez v2, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-boolean v0, v0, LX/Vm9;->A0F:Z

    :goto_1
    if-eqz v0, :cond_8

    :cond_5
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/21e;->A0B:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1q()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, v1, LX/21e;->A0A:Z

    return-void

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v0, LX/3G0;->A00:Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LX/21l;->A08()V

    goto :goto_0
.end method

.method private A0I()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A0J(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1j()Z

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v1, v1, 0x2

    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0Aa;->A06(II)Z

    return-void
.end method

.method private A0K(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/StateListDrawable;)V
    .locals 7

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v5

    const v0, 0x7f1a008c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f1a0019

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    new-instance v2, LX/WFt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v2, LX/WFt;->A0A:I

    iput v6, v2, LX/WFt;->A09:I

    iput-boolean v6, v2, LX/WFt;->A0Q:Z

    iput-boolean v6, v2, LX/WFt;->A0P:Z

    iput v6, v2, LX/WFt;->A0C:I

    iput v6, v2, LX/WFt;->A03:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v2, LX/WFt;->A0S:[I

    new-array v0, v1, [I

    iput-object v0, v2, LX/WFt;->A0R:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v2, LX/WFt;->A0H:Landroid/animation/ValueAnimator;

    iput v6, v2, LX/WFt;->A02:I

    new-instance v0, LX/YCf;

    invoke-direct {v0, v2}, LX/YCf;-><init>(LX/WFt;)V

    iput-object v0, v2, LX/WFt;->A0O:Ljava/lang/Runnable;

    new-instance v0, LX/VwZ;

    invoke-direct {v0, v2, v6}, LX/VwZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WFt;->A0M:LX/VmJ;

    iput-object p3, v2, LX/WFt;->A0L:Landroid/graphics/drawable/StateListDrawable;

    iput-object p1, v2, LX/WFt;->A0J:Landroid/graphics/drawable/Drawable;

    iput-object p4, v2, LX/WFt;->A0K:Landroid/graphics/drawable/StateListDrawable;

    iput-object p2, v2, LX/WFt;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/DrawableContainer;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/WFt;->A0F:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/WFt;->A0G:I

    invoke-virtual {p4}, Landroid/graphics/drawable/DrawableContainer;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/WFt;->A05:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/WFt;->A07:I

    iput v4, v2, LX/WFt;->A0B:I

    iput v3, v2, LX/WFt;->A08:I

    const/16 v0, 0xff

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/DrawableContainer;->setAlpha(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    new-instance v0, LX/W6I;

    invoke-direct {v0, v2}, LX/W6I;-><init>(LX/WFt;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/Xfq;

    invoke-direct {v0, v2}, LX/Xfq;-><init>(LX/WFt;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v2, LX/WFt;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/VmK;)V

    iget-object v0, v2, LX/WFt;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/VcO;)V

    iget-object v1, v2, LX/WFt;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/WFt;->A0M:LX/VmJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v1, v2, LX/WFt;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/WFt;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object p0, v2, LX/WFt;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iget-object v1, v2, LX/WFt;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/WFt;->A0M:LX/VmJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_2
    const-string v1, "Trying to set fast scroller without both required drawables."

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private A0L(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    :cond_0
    return-void
.end method

.method public static A0M(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 15

    move/from16 v2, p2

    move/from16 v1, p3

    const/4 v14, 0x1

    move-object/from16 v9, p1

    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v4, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    iget-object v10, v9, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    const/4 v3, 0x0

    aput v3, v10, v3

    aput v3, v10, v14

    invoke-virtual {v4}, LX/Vm9;->A1j()Z

    move-result v8

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v7

    move v6, v8

    if-eqz v7, :cond_2

    or-int/lit8 v6, v8, 0x2

    :cond_2
    const/high16 v5, 0x40000000    # 2.0f

    if-nez p0, :cond_a

    invoke-static {v9}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {v9}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    div-float/2addr v4, v5

    :goto_0
    invoke-direct {v9, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A04(IF)I

    move-result v0

    sub-int v2, p2, v0

    invoke-direct {v9, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A05(IF)I

    move-result v0

    sub-int v1, p3, v0

    invoke-direct {v9}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    invoke-virtual {v0, v6, v14}, LX/0Aa;->A06(II)Z

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    move v12, v2

    :cond_3
    const/4 v13, 0x0

    if-eqz v7, :cond_4

    move v13, v1

    :cond_4
    iget-object v11, v9, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    invoke-virtual/range {v9 .. v14}, Landroidx/recyclerview/widget/RecyclerView;->A1W([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_5

    aget v0, v10, v3

    sub-int/2addr v2, v0

    aget v0, v10, v14

    sub-int/2addr v1, v0

    :cond_5
    const/4 v0, 0x0

    if-eqz v8, :cond_6

    move v0, v2

    :cond_6
    if-eqz v7, :cond_7

    move v3, v1

    :cond_7
    invoke-direct {v9, p0, v0, v3, v14}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/MotionEvent;III)Z

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/2Zm;

    if-eqz v0, :cond_9

    if-nez v2, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    invoke-virtual {v0, v9, v2, v1}, LX/2Zm;->A01(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_9
    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/RecyclerView;->Gfk(I)V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    goto :goto_0
.end method

.method public static A0N(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LX/VmI;

    iget-object v5, v6, LX/VmI;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private A0O(Landroid/view/View;Landroid/view/View;)V
    .locals 8

    move-object v4, p1

    move-object v6, p1

    if-eqz p2, :cond_0

    move-object v6, p2

    :cond_0
    move-object v5, p0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0v:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/VmI;

    if-eqz v0, :cond_1

    check-cast v1, LX/VmI;

    iget-boolean v0, v1, LX/VmI;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    xor-int/lit8 v6, v0, 0x1

    invoke-static {p2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/Vm9;->A1s(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z

    return-void
.end method

.method public static synthetic A0P(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p2, p0, p3, p1}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic A0Q(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p2, p0, p3, p1}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic A0R(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public static A0S(LX/VmH;)V
    .locals 3

    iget-object v0, p0, LX/VmH;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/VmH;->A0I:Landroid/view/View;

    if-eq v2, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/VmH;->A0D:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

.method public static A0T(LX/VmH;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget-object v3, p0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, p1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0p(Landroid/view/View;)LX/VmH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/20c;->A0D(LX/VmH;)V

    iget v0, p0, LX/VmH;->A00:I

    and-int/lit16 v0, v0, 0x100

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1, v5}, LX/21p;->A08(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    return-void

    :cond_0
    if-nez v4, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0, v5}, LX/21p;->A07(Landroid/view/View;IZ)V

    return-void

    :cond_1
    iget-object v0, v2, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/21p;->A02:LX/21q;

    invoke-virtual {v0, v1}, LX/21q;->A04(I)V

    invoke-static {v3, v2}, LX/21p;->A01(Landroid/view/View;LX/21p;)V

    return-void

    :cond_2
    const/16 v0, 0xe59

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0U(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/WxD;

    const/4 v0, 0x3

    invoke-virtual {v1, p0, v0}, LX/WxD;->A00(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    move-result-object v2

    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static A0V(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/WxD;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/WxD;->A00(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    move-result-object v2

    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0
.end method

.method public static A0W(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/WxD;

    const/4 v0, 0x2

    invoke-virtual {v1, p0, v0}, LX/WxD;->A00(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    move-result-object v2

    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0
.end method

.method public static A0X(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/WxD;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/WxD;->A00(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    move-result-object v2

    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static A0Y(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    :cond_0
    return-void
.end method

.method public static synthetic A0Z(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic A0a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public static A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    const/4 v2, 0x1

    if-ge v3, v2, :cond_0

    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    const/4 v3, 0x1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    :cond_1
    if-ne v3, v2, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0D()V

    :cond_2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    :cond_3
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    return-void
.end method

.method private A0c([I)V
    .locals 10

    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v9, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    iget-object v0, v9, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v8, v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v8, :cond_0

    const/4 v5, -0x1

    aput v5, p1, v6

    :goto_0
    aput v5, p1, v7

    return-void

    :cond_0
    const v4, 0x7fffffff

    const/high16 v5, -0x80000000

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_5

    invoke-virtual {v9, v3}, LX/21p;->A05(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_2
    iget v0, v2, LX/VmH;->A00:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3

    iget v1, v2, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/VmH;->A04:I

    :cond_1
    if-ge v1, v4, :cond_2

    move v4, v1

    :cond_2
    if-le v1, v5, :cond_3

    move v5, v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    goto :goto_2

    :cond_5
    aput v4, p1, v6

    goto :goto_0
.end method

.method private A0d(Landroid/view/MotionEvent;III)Z
    .locals 25

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0r()V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/16 v16, 0x1

    const/4 v15, 0x0

    move/from16 v5, p2

    move/from16 v4, p3

    if-eqz v0, :cond_f

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    aput v15, v0, v15

    aput v15, v0, v16

    invoke-virtual {v6, v5, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A17(I[II)V

    aget v3, v0, v15

    aget v2, v0, v16

    sub-int v7, p2, v3

    sub-int v8, p3, v2

    :goto_0
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v10, v6, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    aput v15, v10, v15

    aput v15, v10, v16

    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    if-nez v0, :cond_1

    new-instance v0, LX/0Aa;

    invoke-direct {v0, v6}, LX/0Aa;-><init>(Landroid/view/View;)V

    iput-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    :cond_1
    move/from16 v24, p4

    move/from16 v21, v2

    move/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v3

    invoke-static/range {v17 .. v24}, LX/0Aa;->A01(LX/0Aa;[I[IIIIII)Z

    aget v1, v10, v15

    sub-int/2addr v7, v1

    aget v0, v10, v16

    sub-int/2addr v8, v0

    if-nez v1, :cond_2

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    iget v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    aget v10, v9, v15

    sub-int/2addr v0, v10

    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iget v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    aget v9, v9, v16

    sub-int/2addr v0, v9

    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A1C:[I

    aget v0, v1, v15

    add-int/2addr v0, v10

    aput v0, v1, v15

    aget v0, v1, v16

    add-int/2addr v0, v9

    aput v0, v1, v16

    invoke-virtual {v6}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eqz p1, :cond_6

    const/16 v1, 0x2002

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    int-to-float v7, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    int-to-float v10, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    cmpg-float v0, v7, v13

    if-gez v0, :cond_d

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0V(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v11, v6, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    neg-float v0, v7

    invoke-static {v6, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v1

    invoke-static {v6, v12}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    sub-float v0, v8, v0

    :goto_1
    invoke-static {v11, v1, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :goto_2
    cmpg-float v0, v10, v13

    if-gez v0, :cond_b

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0X(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    neg-float v0, v10

    invoke-static {v6, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v1

    invoke-static {v6, v9}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v8

    :goto_3
    invoke-static {v7, v1, v8}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_4
    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_6

    const/high16 v1, 0x400000

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    invoke-direct {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0I()V

    :cond_6
    invoke-virtual {v6, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A12(II)V

    :cond_7
    if-nez v3, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {v6, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_a
    if-nez v14, :cond_10

    if-nez v3, :cond_10

    if-nez v2, :cond_10

    return v15

    :cond_b
    cmpl-float v0, v10, v13

    if-lez v0, :cond_c

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0U(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-static {v6, v10}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v1

    invoke-static {v6, v9}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v0

    sub-float/2addr v8, v0

    goto :goto_3

    :cond_c
    if-nez v1, :cond_4

    cmpl-float v0, v7, v13

    if-nez v0, :cond_4

    cmpl-float v0, v10, v13

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_d
    cmpl-float v0, v7, v13

    if-lez v0, :cond_e

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0W(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v11, v6, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-static {v6, v7}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v1

    invoke-static {v6, v12}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    return v16
.end method

.method private A0e(Landroid/widget/EdgeEffect;II)Z
    .locals 11

    const/4 v10, 0x1

    if-gtz p2, :cond_0

    invoke-static {p1}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v9

    int-to-float v0, p3

    mul-float/2addr v9, v0

    neg-int v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    iget v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0t:F

    const v0, 0x3c75c28f    # 0.015f

    mul-float/2addr v8, v0

    div-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    float-to-double v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v4, v2

    float-to-double v2, v8

    div-double/2addr v4, v0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    return v10
.end method

.method public static synthetic A0f(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method public static A0g(Landroidx/recyclerview/widget/RecyclerView;IIII)Z
    .locals 9

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v8

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Vm9;->A1j()Z

    move-result v7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v6

    if-eqz v7, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p3, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p3, :cond_5

    :cond_4
    const/4 p2, 0x0

    :cond_5
    if-nez p1, :cond_6

    if-nez p2, :cond_6

    return v8

    :cond_6
    const/4 v3, 0x0

    if-eqz p1, :cond_f

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_e

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    neg-int v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0e(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_0
    const/4 p1, 0x0

    :cond_7
    move v2, p1

    const/4 p1, 0x0

    :goto_1
    if-eqz p2, :cond_d

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_c

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    neg-int v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0e(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_2
    const/4 p2, 0x0

    :cond_8
    const/4 v5, 0x0

    :goto_3
    const/4 v4, 0x1

    if-nez v2, :cond_9

    if-eqz p2, :cond_a

    :cond_9
    neg-int v0, p4

    invoke-static {v2, p4, v0}, LX/Vln;->A06(III)I

    move-result v2

    invoke-static {p2, p4, v0}, LX/Vln;->A06(III)I

    move-result p2

    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0J(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    invoke-virtual {v0, v2, p2}, LX/20s;->A01(II)V

    :cond_a
    if-nez p1, :cond_10

    if-nez v5, :cond_10

    if-nez v2, :cond_b

    if-eqz p2, :cond_0

    :cond_b
    return v4

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_d

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0e(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    :cond_d
    move v5, p2

    const/4 p2, 0x0

    goto :goto_3

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_f

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0e(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    int-to-float v3, p1

    int-to-float v2, v5

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0Aa;->A04(FF)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_11

    const/4 v1, 0x0

    if-eqz v6, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-virtual {p0, v3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/XIU;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1, v5}, LX/XIU;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_13

    return v4

    :cond_13
    if-eqz v1, :cond_0

    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0J(I)V

    neg-int v0, p4

    invoke-static {p1, p4, v0}, LX/Vln;->A06(III)I

    move-result v2

    invoke-static {v5, p4, v0}, LX/Vln;->A06(III)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    invoke-virtual {v0, v2, v1}, LX/20s;->A01(II)V

    return v4
.end method


# virtual methods
.method public A0h()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:I

    return v0
.end method

.method public A0i(LX/VmH;)I
    .locals 7

    const/16 v1, 0x20c

    iget v0, p1, LX/VmH;->A00:I

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    iget v5, p1, LX/VmH;->A04:I

    iget-object v4, v0, LX/21l;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2lj;

    iget v1, v6, LX/2lj;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget v0, v6, LX/2lj;->A02:I

    if-ne v0, v5, :cond_1

    iget v5, v6, LX/2lj;->A01:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, v6, LX/2lj;->A02:I

    if-ge v0, v5, :cond_2

    add-int/lit8 v5, v5, -0x1

    :cond_2
    iget v0, v6, LX/2lj;->A01:I

    if-gt v0, v5, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget v0, v6, LX/2lj;->A02:I

    if-gt v0, v5, :cond_0

    iget v1, v6, LX/2lj;->A02:I

    iget v0, v6, LX/2lj;->A01:I

    add-int/2addr v1, v0

    if-gt v1, v5, :cond_5

    iget v0, v6, LX/2lj;->A01:I

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_4
    iget v0, v6, LX/2lj;->A02:I

    if-gt v0, v5, :cond_0

    iget v0, v6, LX/2lj;->A01:I

    add-int/2addr v5, v0

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    :cond_6
    return v5
.end method

.method public A0j(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/VmI;

    iget-boolean v0, v7, LX/VmI;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/VmI;->A00:LX/VmH;

    iget v1, v0, LX/VmH;->A00:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, v7, LX/VmI;->A03:Landroid/graphics/Rect;

    return-object v6

    :cond_1
    iget-object v6, v7, LX/VmI;->A03:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0v:Landroid/graphics/Rect;

    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmK;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, v8, p1, v0, p0}, LX/VmK;->A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v0, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->right:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v5, v7, LX/VmI;->A01:Z

    return-object v6
.end method

.method public A0k(FF)Landroid/view/View;
    .locals 6

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    invoke-virtual {v2}, LX/21p;->A03()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, LX/21p;->A05(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-static {v5}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v3

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return-object v5

    :cond_1
    const/4 v5, 0x0

    return-object v5
.end method

.method public A0l(Landroid/view/View;)Landroid/view/View;
    .locals 2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object p1, v1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    if-eq v1, p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public A0m(I)LX/VmH;
    .locals 7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v6, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v5, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0i(LX/VmH;)I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/VmH;->A0I:Landroid/view/View;

    iget-object v0, v6, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public A0n(IZ)LX/VmH;
    .locals 8

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v6, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v5, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    if-eqz v2, :cond_2

    iget v0, v2, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    iget v1, v2, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, v2, LX/VmH;->A04:I

    :cond_1
    if-ne v1, p1, :cond_2

    iget-object v1, v2, LX/VmH;->A0I:Landroid/view/View;

    iget-object v0, v6, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    return-object v7
.end method

.method public A0o(J)LX/VmH;
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-eqz v0, :cond_2

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v7, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v6, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v3, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-wide v1, v3, LX/VmH;->A07:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/VmH;->A0I:Landroid/view/View;

    iget-object v0, v7, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v8
.end method

.method public A0p(Landroid/view/View;)LX/VmH;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    const-string v0, "View "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a direct child of "

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v0

    return-object v0
.end method

.method public A0q()Ljava/lang/String;
    .locals 2

    const-string v0, " "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adapter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0r()V
    .locals 7

    const v4, -0x1e877b24

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    const-string v3, "RV FullInvalidate"

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-nez v0, :cond_6

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    iget-object v2, v6, LX/21l;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget v1, v6, LX/21l;->A00:I

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    and-int/lit8 v0, v1, 0xb

    if-nez v0, :cond_4

    const-string v1, "RV PartialInvalidate"

    const v0, -0x5dc6e279

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(Landroidx/recyclerview/widget/RecyclerView;)V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    invoke-virtual {v6}, LX/21l;->A09()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    invoke-virtual {v4}, LX/21p;->A03()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, LX/21p;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0D()V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Z)V

    const v0, 0x56a7aca6

    :goto_2
    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_1
    const v0, -0x798d71e5

    :goto_3
    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/21l;->A07()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1

    const v0, -0x53975c35

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0D()V

    const v0, -0x765299c6

    goto :goto_2

    :cond_5
    const v0, -0x31cf8e92

    goto :goto_3

    :cond_6
    const v0, -0x6fe6ab2f

    invoke-static {v3, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0D()V

    const v0, 0x469dd736

    invoke-static {v0}, LX/0eT;->A00(I)V

    const v0, -0x4806d839

    goto :goto_3
.end method

.method public A0s()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_0

    const-string v0, "Cannot invalidate item decorations during a scroll or layout"

    invoke-virtual {v1, v0}, LX/Vm9;->A1h(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0G()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public A0t()V
    .locals 0

    return-void
.end method

.method public A0u()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm4;->A06()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v0, v1}, LX/Vm9;->A1U(LX/20c;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0, v1}, LX/Vm9;->A1V(LX/20c;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v1, LX/20c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/20c;->A02(LX/20c;)V

    return-void
.end method

.method public A0v()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    iget-object v0, v1, LX/20s;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/20s;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vm9;->A06:LX/W3F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W3F;->A01()V

    :cond_0
    return-void
.end method

.method public A0w(I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0, p1}, LX/Vm9;->A16(I)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    :cond_0
    return-void
.end method

.method public A0x(I)V
    .locals 5

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v4, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v3, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v0, v4, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v4, v1}, LX/21p;->A00(LX/21p;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0y(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v0, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, LX/Vm9;->A16(I)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public A0z(I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iput p1, v0, LX/20c;->A00:I

    invoke-virtual {v0}, LX/20c;->A08()V

    return-void
.end method

.method public A10(I)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:I

    if-eq p1, v0, :cond_3

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    iget-object v0, v1, LX/20s;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/20s;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vm9;->A06:LX/W3F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W3F;->A01()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/Vm9;->A15(I)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:LX/VmJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    invoke-virtual {v0, p0, p1}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A11(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v1, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, v0, p0, p1}, LX/Vm9;->A1c(LX/21e;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public A12(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    if-lez p1, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    if-gez p1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    if-gez p2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A13(II)V
    .locals 3

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/Vm9;->A0L(III)I

    move-result v2

    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/Vm9;->A0L(III)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public A14(II)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int v1, v3, p1

    sub-int v0, v2, p2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->onScrollChanged(IIII)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0t()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:LX/VmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, LX/VmJ;->A0F(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    invoke-virtual {v0, p0, p1, p2}, LX/VmJ;->A0F(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    return-void
.end method

.method public A15(II)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v1, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public A16(IIZ)V
    .locals 9

    add-int v5, p1, p2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v7, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v8, LX/VmH;->A04:I

    const/4 v3, 0x1

    if-lt v0, v5, :cond_1

    neg-int v0, p2

    invoke-virtual {v8, v0, p3}, LX/VmH;->A05(IZ)V

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput-boolean v3, v0, LX/21e;->A0C:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-lt v0, p1, :cond_0

    add-int/lit8 v2, p1, -0x1

    neg-int v1, p2

    iget v0, v8, LX/VmH;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v8, LX/VmH;->A00:I

    invoke-virtual {v8, v1, p3}, LX/VmH;->A05(IZ)V

    iput v2, v8, LX/VmH;->A04:I

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v3, v4, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmH;

    if-eqz v1, :cond_3

    iget v0, v1, LX/VmH;->A04:I

    if-lt v0, v5, :cond_4

    neg-int v0, p2

    invoke-virtual {v1, v0, p3}, LX/VmH;->A05(IZ)V

    goto :goto_2

    :cond_4
    iget v0, v1, LX/VmH;->A04:I

    if-lt v0, p1, :cond_3

    iget v0, v1, LX/VmH;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/VmH;->A00:I

    invoke-static {v4, v2}, LX/20c;->A03(LX/20c;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public A17(I[II)V
    .locals 11

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    const-string v1, "RV Scroll"

    const v0, -0x403d542f

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    iget-object v0, v0, LX/20s;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v2, v1, v0, p1}, LX/Vm9;->A0j(LX/20c;LX/21e;I)I

    move-result v10

    :goto_0
    if-eqz p3, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v2, v1, v0, p3}, LX/Vm9;->A0k(LX/20c;LX/21e;I)I

    move-result v9

    :goto_1
    const v0, -0x42537ea0

    invoke-static {v0}, LX/0eT;->A00(I)V

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    invoke-virtual {v8}, LX/21p;->A03()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    invoke-virtual {v8, v6}, LX/21p;->A05(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0p(Landroid/view/View;)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/VmH;->A0B:LX/VmH;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ne v3, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    if-eq v2, v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Z)V

    invoke-static {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    if-eqz p2, :cond_7

    aput v10, p2, v5

    aput v9, p2, v0

    :cond_7
    return-void
.end method

.method public A18(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A19(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/3G0;->A0H(LX/VmH;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0S:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfC;

    invoke-interface {v0, p1}, LX/YfC;->Ezg(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v1, v0, LX/VmI;->A00:LX/VmH;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public A19(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public A1A(Landroid/view/animation/Interpolator;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->A1B(Landroid/view/animation/Interpolator;IIIZ)V

    return-void
.end method

.method public A1B(Landroid/view/animation/Interpolator;IIIZ)V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v1, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Vm9;->A1j()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    if-nez p2, :cond_4

    if-eqz p3, :cond_0

    :cond_4
    const/high16 v0, -0x80000000

    if-eq p4, v0, :cond_5

    if-gtz p4, :cond_5

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_5
    if-eqz p5, :cond_8

    if-eqz p2, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz p3, :cond_7

    or-int/lit8 v2, v2, 0x2

    :cond_7
    const/4 v1, 0x1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Aa;->A06(II)Z

    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/20s;->A02(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public A1C(LX/3G0;)V
    .locals 8

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/20b;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0, p0}, LX/3G0;->F5u(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0u()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    iget-object v0, v1, LX/21l;->A04:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/21l;->A05(LX/21l;Ljava/util/List;)V

    iget-object v0, v1, LX/21l;->A05:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/21l;->A05(LX/21l;Ljava/util/List;)V

    iput v4, v1, LX/21l;->A00:I

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/20b;

    invoke-virtual {p1, v0}, LX/3G0;->G2K(LX/3MT;)V

    invoke-virtual {p1, p0}, LX/3G0;->Euh(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v1, v0}, LX/Vm9;->A1Q(LX/3G0;)V

    :cond_2
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-object v0, v6, LX/20c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v6}, LX/20c;->A02(LX/20c;)V

    iget-object v0, v6, LX/20c;->A02:LX/2Fm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2Fm;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    :cond_3
    invoke-virtual {v6}, LX/20c;->A06()LX/2Fm;

    move-result-object v5

    if-eqz v2, :cond_4

    iget v0, v5, LX/2Fm;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/2Fm;->A00:I

    :cond_4
    iget v0, v5, LX/2Fm;->A00:I

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v5, LX/2Fm;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oE;

    iget-object v2, v0, LX/2oE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/7BK;->A01(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_7

    iget v0, v5, LX/2Fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/2Fm;->A00:I

    :cond_7
    invoke-static {v6}, LX/20c;->A01(LX/20c;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/21e;->A0C:Z

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1R(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public A1D(LX/Ybn;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0p:LX/Ybn;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0p:LX/Ybn;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    :cond_0
    return-void
.end method

.method public A1E(LX/WxD;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/WxD;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public A1F(LX/5RO;LX/VmH;)V
    .locals 3

    iget v1, p2, LX/VmH;->A00:I

    const/16 v0, -0x2001

    and-int/2addr v1, v0

    iput v1, p2, LX/VmH;->A00:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A0D:Z

    if-eqz v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-eqz v0, :cond_1

    iget-wide v1, p2, LX/VmH;->A07:J

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    iget-object v0, v0, LX/20e;->A00:LX/0Ct;

    invoke-virtual {v0, v1, v2, p2}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    invoke-virtual {v0, p1, p2}, LX/20e;->A02(LX/5RO;LX/VmH;)V

    return-void

    :cond_1
    iget v0, p2, LX/VmH;->A04:I

    int-to-long v1, v0

    goto :goto_0
.end method

.method public A1G(LX/Vm4;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm4;->A06()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Vm4;->A04:LX/4x6;

    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0q:LX/4x6;

    iput-object v0, p1, LX/Vm4;->A04:LX/4x6;

    :cond_1
    return-void
.end method

.method public A1H(LX/VmK;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_0

    const-string v0, "Cannot add item decoration during a scroll  or layout"

    invoke-virtual {v1, v0}, LX/Vm9;->A1h(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0G()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public A1I(LX/VmK;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_0

    const-string v0, "Cannot remove item decoration during a scroll  or layout"

    invoke-virtual {v1, v0}, LX/Vm9;->A1h(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0G()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public A1J(LX/Vm9;)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eq p1, v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm4;->A06()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v0, v4}, LX/Vm9;->A1U(LX/20c;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0, v4}, LX/Vm9;->A1V(LX/20c;)V

    iget-object v0, v4, LX/20c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v4}, LX/20c;->A02(LX/20c;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Vm9;->A0B:Z

    invoke-virtual {v1, v4, p0}, LX/Vm9;->A1Z(LX/20c;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v1, 0x0

    iput-object v1, v2, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v2, LX/Vm9;->A05:LX/21p;

    const/4 v0, 0x0

    iput v0, v2, LX/Vm9;->A03:I

    iput v0, v2, LX/Vm9;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v2, LX/Vm9;->A04:I

    iput v0, v2, LX/Vm9;->A01:I

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    :goto_0
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v5, LX/21p;->A02:LX/21q;

    invoke-virtual {v0}, LX/21q;->A02()V

    iget-object v3, v5, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    iget-object v1, v5, LX/21p;->A03:LX/4Ci;

    if-ltz v2, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/4Ci;->FJ2(Landroid/view/View;)V

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v4, LX/20c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v4}, LX/20c;->A02(LX/20c;)V

    goto :goto_0

    :cond_3
    check-cast v1, LX/21o;

    iget-object v3, v1, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A18(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    iput-object p0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p1, LX/Vm9;->A05:LX/21p;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p1, LX/Vm9;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p1, LX/Vm9;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p1, LX/Vm9;->A04:I

    iput v0, p1, LX/Vm9;->A01:I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Vm9;->A0B:Z

    invoke-virtual {v1, p0}, LX/Vm9;->A1d(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    invoke-virtual {v4}, LX/20c;->A08()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_6
    const-string v0, "LayoutManager "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is already attached to a RecyclerView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public A1K(LX/YfC;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0S:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A1L(LX/VcO;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/VcO;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/VcO;

    :cond_0
    return-void
.end method

.method public A1M(LX/VmJ;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A1N(LX/VmJ;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A1O(LX/VmJ;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    iput-object p1, v0, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0C:LX/VmJ;

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:LX/VmJ;

    return-void
.end method

.method public A1P(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-lez v0, :cond_1

    if-nez p1, :cond_0

    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    if-lez v0, :cond_2

    const-string v1, ""

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const-string v1, "RecyclerView"

    const-string v0, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public A1Q(Z)V
    .locals 6

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-ge v1, v0, :cond_3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-eqz p1, :cond_3

    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0y:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A16:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :cond_1
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmH;

    iget-object v0, v3, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v3}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, v3, LX/VmH;->A03:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    iget-object v0, v3, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v1, v3, LX/VmH;->A03:I

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method public A1R(Z)V
    .locals 7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v4, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/VmH;->A00:I

    or-int/lit8 v0, v0, 0x6

    iput v0, v1, LX/VmH;->A00:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0G()V

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v5, v6, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmH;

    if-eqz v2, :cond_2

    iget v0, v2, LX/VmH;->A00:I

    or-int/lit8 v1, v0, 0x6

    iput v1, v2, LX/VmH;->A00:I

    const/16 v0, 0x400

    or-int/2addr v0, v1

    iput v0, v2, LX/VmH;->A00:I

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v6}, LX/20c;->A02(LX/20c;)V

    :cond_5
    return-void
.end method

.method public final A1S([I[IIII)V
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    if-nez v0, :cond_0

    new-instance v0, LX/0Aa;

    invoke-direct {v0, p0}, LX/0Aa;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v6, p4

    move v7, p5

    move v5, v3

    invoke-static/range {v0 .. v7}, LX/0Aa;->A01(LX/0Aa;[I[IIIIII)Z

    return-void
.end method

.method public A1T()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    iget-object v0, v0, LX/21l;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A1U()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1V(II)Z
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0u:I

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1A:I

    invoke-static {p0, p1, p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0g(Landroidx/recyclerview/widget/RecyclerView;IIII)Z

    move-result v0

    return v0
.end method

.method public A1W([I[IIII)Z
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    if-nez v0, :cond_0

    new-instance v0, LX/0Aa;

    invoke-direct {v0, p0}, LX/0Aa;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0Aa;->A07([I[IIII)Z

    move-result v0

    return v0
.end method

.method public Gfk(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Aa;->A02(I)V

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/VmI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast p1, LX/VmI;

    invoke-virtual {v0, p1}, LX/Vm9;->A1w(LX/VmI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public computeHorizontalScrollExtent()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, v0}, LX/Vm9;->A0l(LX/21e;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public computeHorizontalScrollOffset()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, v0}, LX/Vm9;->A0m(LX/21e;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public computeHorizontalScrollRange()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, v0}, LX/Vm9;->A0n(LX/21e;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public computeVerticalScrollExtent()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, v0}, LX/Vm9;->A0o(LX/21e;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, v0}, LX/Vm9;->A0p(LX/21e;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public computeVerticalScrollRange()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, v0}, LX/Vm9;->A0q(LX/21e;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_a

    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/Vm9;->A1k()Z

    move-result v0

    const/16 v7, 0x7b

    const/16 v6, 0x5c

    const/high16 v5, -0x80000000

    const/4 v4, 0x0

    const/16 v3, 0x7a

    const/16 v2, 0x5d

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-eq v1, v6, :cond_6

    if-eq v1, v2, :cond_6

    :goto_0
    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_2

    :cond_0
    return v8

    :cond_1
    invoke-virtual {v9}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-eq v1, v6, :cond_8

    if-eq v1, v2, :cond_8

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, LX/Vm9;->A1n()Z

    move-result v0

    if-ne v1, v3, :cond_5

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v8

    :cond_4
    :goto_1
    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return v10

    :cond_5
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v1, v2, :cond_7

    neg-int v0, v0

    :cond_7
    invoke-virtual {p0, v4, v8, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/animation/Interpolator;III)V

    return v10

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v2, :cond_9

    neg-int v0, v0

    :cond_9
    invoke-virtual {p0, v4, v0, v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/animation/Interpolator;III)V

    :cond_a
    return v10
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0Aa;->A05(FFZ)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Aa;->A04(FF)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LX/0Aa;->A07([I[IIII)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 8

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v1, p5

    invoke-static/range {v0 .. v7}, LX/0Aa;->A01(LX/0Aa;[I[IIIIII)Z

    move-result v0

    return v0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmK;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, p1, v0, p0}, LX/VmK;->A04(Landroid/graphics/Canvas;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :goto_1
    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    or-int/2addr v5, v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_3
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v1, v1

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    or-int/2addr v5, v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v1, v0

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    :goto_4
    int-to-float v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    or-int/2addr v5, v6

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    if-nez v5, :cond_c

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, LX/Vm4;->A0A()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_d
    return-void

    :cond_e
    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 11

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0, p1, p2}, LX/Vm9;->A0u(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1d

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    if-ne p2, v6, :cond_8

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x21

    if-ne p2, v2, :cond_3

    const/16 v0, 0x82

    :cond_3
    invoke-virtual {v5, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0r()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v2, p1, v1, v0, p2}, LX/Vm9;->A0v(Landroid/view/View;LX/20c;LX/21e;I)Landroid/view/View;

    invoke-static {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_4
    invoke-virtual {v5, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_1c

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, v0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {p2, v2}, LX/002;->A0y(II)Z

    move-result v0

    xor-int/2addr v1, v0

    const/16 v0, 0x11

    if-eqz v1, :cond_7

    const/16 v0, 0x42

    :cond_7
    invoke-virtual {v5, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_8
    invoke-virtual {v5, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_5

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0r()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v2, p1, v1, v0, p2}, LX/Vm9;->A0v(Landroid/view/View;LX/20c;LX/21e;I)Landroid/view/View;

    move-result-object v5

    invoke-static {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    goto :goto_1

    :cond_9
    invoke-direct {p0, v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0O(Landroid/view/View;Landroid/view/View;)V

    return-object p1

    :cond_a
    if-eq v5, p0, :cond_1c

    if-eq v5, p1, :cond_1c

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_1d

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0v:Landroid/graphics/Rect;

    invoke-static {p1, v8}, LX/Vlo;->A1F(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-static {v5, v7}, LX/Vlo;->A1F(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v5, v7}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, v0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v10, -0x1

    const/4 v9, 0x1

    if-ne v0, v6, :cond_b

    const/4 v9, -0x1

    :cond_b
    iget v3, v8, Landroid/graphics/Rect;->left:I

    iget v2, v7, Landroid/graphics/Rect;->left:I

    if-lt v3, v2, :cond_c

    iget v1, v8, Landroid/graphics/Rect;->right:I

    if-gt v1, v2, :cond_12

    :cond_c
    iget v1, v8, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->right:I

    if-ge v1, v0, :cond_12

    const/4 v4, 0x1

    :cond_d
    :goto_2
    iget v3, v8, Landroid/graphics/Rect;->top:I

    iget v2, v7, Landroid/graphics/Rect;->top:I

    if-lt v3, v2, :cond_e

    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v2, :cond_f

    :cond_e
    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_f

    const/4 v10, 0x1

    :goto_3
    if-eq p2, v6, :cond_19

    const/4 v0, 0x2

    if-eq p2, v0, :cond_17

    const/16 v0, 0x11

    if-eq p2, v0, :cond_1a

    const/16 v0, 0x21

    if-eq p2, v0, :cond_16

    const/16 v0, 0x42

    if-eq p2, v0, :cond_18

    const/16 v0, 0x82

    if-ne p2, v0, :cond_15

    if-lez v10, :cond_1c

    return-object v5

    :cond_f
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_10

    if-lt v3, v0, :cond_11

    :cond_10
    if-le v3, v2, :cond_11

    goto :goto_3

    :cond_11
    const/4 v10, 0x0

    goto :goto_3

    :cond_12
    iget v0, v7, Landroid/graphics/Rect;->right:I

    if-gt v1, v0, :cond_13

    if-lt v3, v0, :cond_14

    :cond_13
    const/4 v4, -0x1

    if-gt v3, v2, :cond_d

    :cond_14
    const/4 v4, 0x0

    goto :goto_2

    :cond_15
    const-string v1, "Invalid direction: "

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    if-gez v10, :cond_1c

    return-object v5

    :cond_17
    if-gtz v10, :cond_1d

    if-nez v10, :cond_1c

    mul-int/2addr v4, v9

    :cond_18
    if-lez v4, :cond_1c

    return-object v5

    :cond_19
    if-ltz v10, :cond_1d

    if-nez v10, :cond_1c

    mul-int/2addr v4, v9

    :cond_1a
    if-gez v4, :cond_1c

    return-object v5

    :cond_1b
    return-object v3

    :cond_1c
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1d
    return-object v5
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm9;->A0w()LX/VmI;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "RecyclerView has no LayoutManager"

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/Vm9;->A0x(Landroid/content/Context;Landroid/util/AttributeSet;)LX/VmI;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "RecyclerView has no LayoutManager"

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 268435456
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1}, LX/Vm9;->A0y(Landroid/view/ViewGroup$LayoutParams;)LX/VmI;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0

    .line 268435465
    :cond_0
    const-string v1, "RecyclerView has no LayoutManager"

    .line 268435466
    .line 268435467
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    throw v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    return-object v0
.end method

.method public getBaseline()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v0

    return v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0p:LX/Ybn;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/Ybn;->FEG(II)I

    move-result v0

    return v0
.end method

.method public getClipToPadding()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    iget-object v0, v0, LX/0Aa;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    return v0
.end method

.method public final isLayoutSuppressed()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    iget-boolean v0, v0, LX/0Aa;->A02:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, 0x6330b1ce

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v2, 0x0

    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-static {v0}, LX/20c;->A01(LX/20c;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Vm9;->A0B:Z

    invoke-virtual {v1, p0}, LX/Vm9;->A1d(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:Z

    sget-object v4, LX/2Zm;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zm;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/2Zm;

    if-nez v0, :cond_1

    new-instance v0, LX/2Zm;

    invoke-direct {v0}, LX/2Zm;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/2Zm;

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/2Zm;

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-long v0, v0

    iput-wide v0, v2, LX/2Zm;->A00:J

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/2Zm;

    iget-object v0, v0, LX/2Zm;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x5b0b7af8

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 6

    const v0, -0x1493fa7b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm4;->A06()V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iput-boolean v2, v1, LX/Vm9;->A0B:Z

    invoke-virtual {v1, v0, p0}, LX/Vm9;->A1Z(LX/20c;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, LX/2oR;->A03:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    :goto_0
    iget-object v1, v4, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/7BK;->A01(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-object v5, v4, LX/20c;->A02:LX/2Fm;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/2Fm;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_1
    iget-object v1, v5, LX/2Fm;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oE;

    iget-object v2, v0, LX/2oE;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/7BK;->A01(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/0Iw;->A00(Landroid/view/ViewGroup;)LX/0Jk;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, LX/0Jk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0Jk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/7BK;->A00(Landroid/view/View;)LX/7BM;

    move-result-object v0

    invoke-virtual {v0}, LX/7BM;->A00()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/2Zm;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/2Zm;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/2Zm;

    :cond_7
    const v0, 0x41964f56

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmK;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, p1, v0, p0}, LX/VmK;->A02(Landroid/graphics/Canvas;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    move-object v6, p0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    neg-float v3, v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A01:F

    mul-float/2addr v3, v0

    float-to-int v9, v3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A00:F

    mul-float/2addr v1, v0

    float-to-int v8, v1

    if-eqz v4, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    iget-object v3, v0, LX/20s;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v9, v1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v8, v1

    const/high16 v10, -0x80000000

    const/4 v11, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, Landroidx/recyclerview/widget/RecyclerView;->A1B(Landroid/view/animation/Interpolator;IIIZ)V

    :goto_1
    if-eqz v2, :cond_1

    if-nez v4, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0B0;

    invoke-virtual {v0, p1, v2}, LX/0B0;->A03(Landroid/view/MotionEvent;I)V

    :cond_1
    return v5

    :cond_2
    invoke-static {p1, p0, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0M(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/16 v2, 0x1a

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_5

    neg-float v3, v1

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    const/4 v3, 0x0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/VcO;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcO;

    invoke-interface {v1, p1, p0}, LX/VcO;->FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-eq v6, v0, :cond_0

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/VcO;

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/Vm9;->A1j()Z

    move-result v8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v6, 0x2

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v4, :cond_c

    if-eq v4, v2, :cond_b

    if-eq v4, v6, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x5

    if-eq v4, v0, :cond_5

    const/4 v0, 0x6

    if-ne v4, v0, :cond_4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0L(Landroid/view/MotionEvent;)V

    :cond_4
    :goto_2
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:I

    if-ne v0, v2, :cond_14

    return v2

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    goto :goto_2

    :cond_7
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_8

    const-string v2, "Error processing scroll; pointer index for id "

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v4, v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v6, v0

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:I

    if-eq v0, v2, :cond_4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    sub-int v1, v4, v0

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    sub-int v5, v6, v0

    if-eqz v8, :cond_a

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:I

    if-le v1, v0, :cond_a

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    const/4 v4, 0x1

    :goto_3
    if-eqz v7, :cond_9

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:I

    if-le v1, v0, :cond_9

    iput v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    :goto_4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->Gfk(I)V

    goto :goto_2

    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0r:Z

    if-eqz v0, :cond_d

    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0r:Z

    :cond_d
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_13

    invoke-virtual {p0, v7}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p0, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    sub-float v0, v5, v0

    invoke-static {v1, v4, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :goto_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_e

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p0, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    invoke-static {v1, v4, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_f

    invoke-virtual {p0, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {p0, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v0

    invoke-static {v1, v4, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :cond_f
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_12

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {p0, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v1, v4, v5}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_10
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->Gfk(I)V

    :cond_11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1C:[I

    aput v3, v0, v2

    aput v3, v0, v3

    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0J(I)V

    goto/16 :goto_2

    :cond_12
    if-nez v1, :cond_10

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:I

    if-ne v0, v6, :cond_11

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :cond_14
    return v3
.end method

.method public onLayout(ZIIII)V
    .locals 2

    const-string v1, "RV OnLayout"

    const v0, -0x5b947998

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0D()V

    const v0, 0x8c0a11b

    invoke-static {v0}, LX/0eT;->A00(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v4, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A13(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/Vm9;->A1m()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v4, v1, v0, p1, p2}, LX/Vm9;->A1Y(LX/20c;LX/21e;II)V

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v6, v4, :cond_2

    if-ne v5, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0s:Z

    if-nez v3, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget v0, v0, LX/21e;->A04:I

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0E()V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0, p1, p2}, LX/Vm9;->A18(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput-boolean v2, v0, LX/21e;->A09:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0F()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0, p1, p2}, LX/Vm9;->A19(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1p()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/Vm9;->A18(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput-boolean v2, v0, LX/21e;->A09:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0F()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0, p1, p2}, LX/Vm9;->A19(II)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    return-void

    :cond_5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v4, v1, v0, p1, p2}, LX/Vm9;->A1Y(LX/20c;LX/21e;II)V

    return-void

    :cond_6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(Landroidx/recyclerview/widget/RecyclerView;)V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0H()V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v1, LX/21e;->A0A:Z

    if-eqz v0, :cond_9

    iput-boolean v2, v1, LX/21e;->A08:Z

    :goto_0
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    invoke-static {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    iput v0, v1, LX/21e;->A03:I

    :goto_1
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/Vm9;->A1Y(LX/20c;LX/21e;II)V

    invoke-static {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput-boolean v3, v0, LX/21e;->A08:Z

    return-void

    :cond_8
    iput v3, v1, LX/21e;->A03:I

    goto :goto_1

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    invoke-virtual {v0}, LX/21l;->A08()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput-boolean v3, v0, LX/21e;->A08:Z

    goto :goto_0

    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A0A:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0P:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0P:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    :goto_0
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    return-object v1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vm9;->A0r()Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x7f018150

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    :cond_1
    const v0, -0x5d61dd4e

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    const v0, -0x42a3c0d8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    move-object/from16 v15, p0

    iget-boolean v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    const/4 v6, 0x0

    if-nez v0, :cond_23

    iget-boolean v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0r:Z

    if-nez v0, :cond_23

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/VcO;

    move-object/from16 v8, p1

    if-nez v0, :cond_21

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    iget-object v4, v15, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_20

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcO;

    invoke-interface {v1, v8, v15}, LX/VcO;->FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1f

    iput-object v1, v15, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/VcO;

    const/4 v3, 0x1

    :cond_0
    :goto_1
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-direct {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    const v0, 0x2fa65e70

    :goto_2
    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return v2

    :cond_1
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v0, :cond_2

    const v0, -0x4fdd72e6

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v0}, LX/Vm9;->A1j()Z

    move-result v14

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v13

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    :cond_3
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-nez v5, :cond_4

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A1C:[I

    aput v6, v0, v2

    aput v6, v0, v6

    :cond_4
    invoke-static {v8}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v12, v15, Landroidx/recyclerview/widget/RecyclerView;->A1C:[I

    aget v0, v12, v6

    int-to-float v4, v0

    aget v0, v12, v2

    int-to-float v0, v0

    invoke-virtual {v1, v4, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v5, :cond_1e

    if-eq v5, v2, :cond_17

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x5

    if-eq v5, v0, :cond_6

    const/4 v0, 0x6

    if-ne v5, v0, :cond_5

    invoke-direct {v15, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0L(Landroid/view/MotionEvent;)V

    :cond_5
    :goto_3
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const v0, -0x5d632ad1

    goto :goto_2

    :cond_6
    invoke-virtual {v8, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v8, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-virtual {v8, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    goto :goto_3

    :cond_7
    invoke-direct {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    goto :goto_3

    :cond_8
    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_9

    const-string v2, "Error processing scroll; pointer index for id "

    iget v1, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v0, -0x3c354d71

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v8, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v10, v0

    invoke-virtual {v8, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v9, v0

    iget v5, v15, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    sub-int/2addr v5, v10

    iget v4, v15, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    sub-int/2addr v4, v9

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A06:I

    if-eq v0, v2, :cond_c

    if-eqz v14, :cond_a

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A07:I

    if-lez v5, :cond_16

    invoke-static {v5, v0, v6}, LX/Vlm;->A0C(III)I

    move-result v5

    :goto_5
    const/4 v3, 0x1

    if-nez v5, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    if-eqz v13, :cond_15

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A07:I

    if-lez v4, :cond_14

    invoke-static {v4, v0, v6}, LX/Vlm;->A0C(III)I

    move-result v4

    :goto_6
    if-eqz v4, :cond_15

    :goto_7
    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    :cond_c
    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A06:I

    if-ne v0, v2, :cond_5

    iget-object v11, v15, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    aput v6, v11, v6

    aput v6, v11, v2

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v15, v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A04(IF)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {v15, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A05(IF)I

    move-result v0

    sub-int/2addr v4, v0

    const/16 v18, 0x0

    if-eqz v14, :cond_d

    move/from16 v18, v5

    :cond_d
    const/16 v19, 0x0

    if-eqz v13, :cond_e

    move/from16 v19, v4

    :cond_e
    iget-object v3, v15, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    move/from16 v20, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v11

    invoke-virtual/range {v15 .. v20}, Landroidx/recyclerview/widget/RecyclerView;->A1W([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_f

    aget v0, v11, v6

    sub-int/2addr v5, v0

    aget v0, v11, v2

    sub-int/2addr v4, v0

    aget v11, v12, v6

    aget v0, v3, v6

    add-int/2addr v11, v0

    aput v11, v12, v6

    aget v11, v12, v2

    aget v0, v3, v2

    add-int/2addr v11, v0

    aput v11, v12, v2

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    aget v0, v3, v6

    sub-int/2addr v10, v0

    iput v10, v15, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    aget v0, v3, v2

    sub-int/2addr v9, v0

    iput v9, v15, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    const/4 v3, 0x0

    if-eqz v14, :cond_10

    move v3, v5

    :cond_10
    const/4 v0, 0x0

    if-eqz v13, :cond_11

    move v0, v4

    :cond_11
    invoke-direct {v15, v8, v3, v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/MotionEvent;III)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_12
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/2Zm;

    if-eqz v0, :cond_5

    if-nez v5, :cond_13

    if-eqz v4, :cond_5

    :cond_13
    invoke-virtual {v0, v15, v5, v4}, LX/2Zm;->A01(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto/16 :goto_3

    :cond_14
    add-int/2addr v4, v0

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto/16 :goto_6

    :cond_15
    if-eqz v3, :cond_c

    goto/16 :goto_7

    :cond_16
    add-int/2addr v5, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto/16 :goto_5

    :cond_17
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v4, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A1A:I

    int-to-float v3, v0

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 v8, 0x0

    if-eqz v14, :cond_1d

    iget-object v3, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    neg-float v5, v0

    :goto_8
    if-eqz v13, :cond_1c

    iget-object v3, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    iget v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    neg-float v4, v0

    :goto_9
    cmpl-float v0, v5, v8

    if-nez v0, :cond_18

    cmpl-float v0, v4, v8

    if-eqz v0, :cond_19

    :cond_18
    float-to-int v3, v5

    float-to-int v0, v4

    invoke-virtual {v15, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1V(II)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-virtual {v15, v6}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    :cond_1a
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1b
    invoke-virtual {v15, v6}, Landroidx/recyclerview/widget/RecyclerView;->Gfk(I)V

    invoke-direct {v15}, Landroidx/recyclerview/widget/RecyclerView;->A0I()V

    goto/16 :goto_4

    :cond_1c
    const/4 v4, 0x0

    goto :goto_9

    :cond_1d
    const/4 v5, 0x0

    goto :goto_8

    :cond_1e
    invoke-virtual {v8, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    iput v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    invoke-direct {v15, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0J(I)V

    goto/16 :goto_3

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_21
    invoke-interface {v0, v8, v15}, LX/VcO;->Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eq v1, v0, :cond_22

    if-ne v1, v3, :cond_0

    :cond_22
    const/4 v0, 0x0

    iput-object v0, v15, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/VcO;

    goto/16 :goto_1

    :cond_23
    const v0, 0x1f59469c

    :goto_a
    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return v6
.end method

.method public removeDetachedView(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    if-eqz v2, :cond_0

    iget v1, v2, LX/VmH;->A00:I

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    and-int/lit16 v0, v1, -0x101

    iput v0, v2, LX/VmH;->A00:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A18(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Called removeDetachedView with a view which is not flagged as tmp detached."

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v1, p1, p2, v0, p0}, LX/Vm9;->A1u(Landroid/view/View;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0O(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    move-object v3, p0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v1, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, LX/Vm9;->A1s(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z

    move-result v0

    return v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcO;

    invoke-interface {v0, p1}, LX/VcO;->FZK(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    return-void
.end method

.method public scrollBy(II)V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v1, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Vm9;->A1j()Z

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v0

    if-nez v2, :cond_2

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    if-nez v2, :cond_3

    const/4 p1, 0x0

    :cond_3
    if-nez v0, :cond_4

    const/4 p2, 0x0

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/MotionEvent;III)Z

    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    const-string v1, "RecyclerView"

    const-string v0, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-lez v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result v0

    if-eqz v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :cond_0
    const-string v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Aa;->A03(Z)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Aa;->A06(II)Z

    move-result v0

    return v0
.end method

.method public stopNestedScroll()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A09()LX/0Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Aa;->A02(I)V

    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-eq p1, v0, :cond_3

    const-string v1, "Do not suppressLayout in layout or scroll"

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-gtz v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_2
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/Vlp;->A0L()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0r:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    return-void
.end method
