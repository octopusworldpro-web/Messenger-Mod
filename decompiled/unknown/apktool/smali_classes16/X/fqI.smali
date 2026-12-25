.class public abstract LX/fqI;
.super LX/iA8;
.source ""


# static fields
.field public static final A01:[Ljava/lang/String;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android:visibility:visibility"

    const-string v0, "android:visibility:parent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/fqI;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/iA8;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/fqI;->A00:I

    return-void
.end method

.method public static A01(LX/hQs;LX/hQs;)LX/h8N;
    .locals 8

    new-instance v5, LX/h8N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/h8N;->A05:Z

    iput-boolean v6, v5, LX/h8N;->A04:Z

    const-string v3, "android:visibility:parent"

    const/4 v4, 0x0

    const/4 v7, -0x1

    const-string v2, "android:visibility:visibility"

    if-eqz p0, :cond_8

    iget-object v1, p0, LX/hQs;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/h8N;->A01:I

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/h8N;->A03:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p1, :cond_7

    iget-object v1, p1, LX/hQs;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/h8N;->A00:I

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    :goto_1
    iput-object v4, v5, LX/h8N;->A02:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    iget v2, v5, LX/h8N;->A01:I

    iget v1, v5, LX/h8N;->A00:I

    if-ne v2, v1, :cond_4

    iget-object v0, v5, LX/h8N;->A03:Landroid/view/ViewGroup;

    if-ne v0, v4, :cond_4

    :cond_0
    return-object v5

    :cond_1
    iget v0, v5, LX/h8N;->A00:I

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    :cond_2
    iget v0, v5, LX/h8N;->A01:I

    if-nez v0, :cond_0

    :cond_3
    iput-boolean v6, v5, LX/h8N;->A04:Z

    :goto_2
    iput-boolean v3, v5, LX/h8N;->A05:Z

    return-object v5

    :cond_4
    if-eq v2, v1, :cond_6

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    :cond_5
    :goto_3
    iput-boolean v3, v5, LX/h8N;->A04:Z

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_3

    iget-object v0, v5, LX/h8N;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_7
    iput v7, v5, LX/h8N;->A00:I

    goto :goto_1

    :cond_8
    iput v7, v5, LX/h8N;->A01:I

    iput-object v4, v5, LX/h8N;->A03:Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method public static A02(LX/hQs;)V
    .locals 4

    iget-object v3, p0, LX/hQs;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, p0, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:visibility:visibility"

    invoke-static {v0, v2, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "android:visibility:parent"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v0, "android:visibility:screenLocation"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0j(Landroid/view/View;Landroid/view/ViewGroup;LX/hQs;LX/hQs;)Landroid/animation/ObjectAnimator;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/fqW;

    sget-object v0, LX/h24;->A00:Landroid/util/Property;

    if-eqz p3, :cond_0

    iget-object v1, p3, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:fade:transitionAlpha"

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v1, v0}, LX/fqW;->A00(Landroid/view/View;LX/fqW;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0k(Landroid/view/View;Landroid/view/ViewGroup;LX/hQs;LX/hQs;)Landroid/animation/ObjectAnimator;
    .locals 4

    move-object v2, p0

    check-cast v2, LX/fqW;

    sget-object v0, LX/h24;->A00:Landroid/util/Property;

    iget-object v0, p3, LX/hQs;->A02:Ljava/util/Map;

    const-string v3, "android:fade:transitionAlpha"

    invoke-static {v3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/fqW;->A00(Landroid/view/View;LX/fqW;FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz p4, :cond_1

    iget-object v0, p4, LX/hQs;->A02:Ljava/util/Map;

    invoke-static {v3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, p1, v1}, LX/gtK;->A03(Landroid/view/View;F)V

    :cond_0
    return-object v2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
