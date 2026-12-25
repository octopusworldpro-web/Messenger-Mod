.class public abstract LX/VmO;
.super LX/PlX;
.source ""

# interfaces
.implements LX/YiL;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyframesNetworkDrawableBase"


# instance fields
.field public A00:LX/YiL;

.field public final A01:LX/4NF;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4NE;)V
    .locals 2

    invoke-direct {p0, p1}, LX/PlX;-><init>(LX/51s;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/VmO;->A02:Ljava/util/List;

    new-instance v1, LX/4NF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v1, LX/4NF;->A04:I

    const/4 v0, 0x1

    iput v0, v1, LX/4NF;->A02:F

    iput v0, v1, LX/4NF;->A03:F

    iput v0, v1, LX/4NF;->A01:F

    iput-object v1, p0, LX/VmO;->A01:LX/4NF;

    return-void
.end method

.method public static A01(LX/VmO;)LX/YiL;
    .locals 1

    iget-object v0, p0, LX/VmO;->A00:LX/YiL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VmO;->A01:LX/4NF;

    :cond_0
    return-object v0
.end method

.method private final A02()V
    .locals 7

    iget-object v4, p0, LX/VmO;->A00:LX/YiL;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-nez v4, :cond_4

    const/4 v3, 0x1

    iget-object v2, p0, LX/PlX;->A00:LX/51s;

    check-cast v2, LX/4NE;

    iget-object v0, v2, LX/4NE;->A00:LX/VoH;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/51s;->A02:LX/PlY;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/PlY;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VoH;

    iput-object v0, v2, LX/4NE;->A00:LX/VoH;

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, LX/75D;

    invoke-direct {v1, v0}, LX/7Yg;-><init>(LX/VoH;)V

    iput-boolean v5, v1, LX/75D;->A03:Z

    iput-boolean v5, v1, LX/75D;->A04:Z

    iput-boolean v5, v1, LX/75D;->A02:Z

    iput v3, v1, LX/75D;->A00:I
    :try_end_0
    .catch LX/4pd; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/7Yg;->A04:LX/75G;

    iget-object v0, v0, LX/75G;->A04:LX/75I;

    iput-boolean v3, v0, LX/75I;->A08:Z

    iget-object v0, v2, LX/51s;->A02:LX/PlY;

    check-cast v0, LX/4ND;

    iget-object v0, v0, LX/4ND;->A03:LX/4NG;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/75D;->A01:LX/4NG;

    :cond_2
    move-object v4, v1

    goto :goto_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "KeyframesNetworkDrawable"

    const-string v0, "Failed to create FbKeyframesDrawable"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iput-object v4, p0, LX/VmO;->A00:LX/YiL;

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v4

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_5
    move-object v0, v4

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/VmO;->A01:LX/4NF;

    iget-object v0, v2, LX/4NF;->A08:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v4, v0}, LX/YiL;->A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/4NF;->A09:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v4, v0}, LX/YiL;->AAO(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/YiL;

    goto :goto_2

    :cond_7
    iget v1, v2, LX/4NF;->A03:F

    const/4 v6, 0x1

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_8

    iget v0, v2, LX/4NF;->A01:F

    invoke-interface {v4, v1, v0}, LX/YiL;->GqZ(FF)LX/YiL;

    :cond_8
    iget v1, v2, LX/4NF;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_9

    invoke-interface {v4, v1}, LX/YiL;->GDu(F)LX/YiL;

    :cond_9
    iget v1, v2, LX/4NF;->A02:F

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_a

    invoke-interface {v4, v1}, LX/YiL;->ABD(F)V

    :cond_a
    iget-object v0, v2, LX/4NF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b

    :try_start_1
    invoke-interface {v4, v0}, LX/YiL;->Ayo(Ljava/lang/String;)LX/YiL;
    :try_end_1
    .catch LX/4pd; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_b
    iget-object v0, v2, LX/4NF;->A06:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_c

    invoke-interface {v4, v0}, LX/YiL;->GMo(Landroid/animation/TimeInterpolator;)LX/YiL;

    :cond_c
    iget-boolean v0, v2, LX/4NF;->A0A:Z

    if-eqz v0, :cond_d

    invoke-interface {v4, v0}, LX/YiL;->AB1(Z)LX/YiL;

    :cond_d
    iget-boolean v0, v2, LX/4NF;->A0B:Z

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/YiL;->Anz()V

    :cond_e
    iget v1, v2, LX/4NF;->A04:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_f

    invoke-interface {v4, v1}, LX/YiL;->G7G(I)LX/YiL;

    :cond_f
    iget-object v2, p0, LX/VmO;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v5, v1, :cond_10

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgY;

    invoke-interface {v0, p0}, LX/YgY;->Etb(LX/YiL;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_10
    if-eqz v3, :cond_11

    iget-object v0, p0, LX/VmO;->A01:LX/4NF;

    iget v1, v0, LX/4NF;->A05:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    invoke-interface {v4}, LX/YiL;->Fun()V

    :cond_11
    return-void

    :cond_12
    invoke-interface {v4}, LX/YiL;->pause()V

    return-void

    :cond_13
    invoke-interface {v4}, LX/YiL;->stop()V

    return-void
.end method


# virtual methods
.method public A07(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/VmO;->A00:LX/YiL;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public A08(Z)V
    .locals 5

    iget-object v1, p0, LX/PlX;->A00:LX/51s;

    check-cast v1, LX/4NE;

    iget-object v0, v1, LX/4NE;->A00:LX/VoH;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/51s;->A02:LX/PlY;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/PlY;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VoH;

    iput-object v0, v1, LX/4NE;->A00:LX/VoH;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/VmO;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YgY;

    invoke-interface {v1, v0}, LX/YgY;->FNa(LX/VoH;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    invoke-direct {p0}, LX/VmO;->A02()V

    :cond_3
    return-void
.end method

.method public A09()Z
    .locals 1

    iget-object v0, p0, LX/VmO;->A00:LX/YiL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A02:LX/PlY;

    iget-object v0, v0, LX/PlY;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/VmO;->A02()V

    :cond_0
    iget-object v0, p0, LX/VmO;->A00:LX/YiL;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(LX/YgY;)V
    .locals 1

    iget-object v0, p0, LX/VmO;->A00:LX/YiL;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    check-cast v0, LX/4NE;

    invoke-virtual {v0}, LX/4NE;->A00()LX/VoH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    check-cast v0, LX/4NE;

    invoke-virtual {v0}, LX/4NE;->A00()LX/VoH;

    move-result-object v0

    invoke-interface {p1, v0}, LX/YgY;->FNa(LX/VoH;)V

    :cond_0
    invoke-interface {p1, p0}, LX/YgY;->Etb(LX/YiL;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/VmO;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/PlX;->A06()Z

    return-void
.end method

.method public A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiL;->A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;

    move-result-object v0

    return-object v0
.end method

.method public AAO(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/YiL;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiL;->AAO(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/YiL;

    move-result-object v0

    return-object v0
.end method

.method public AB1(Z)LX/YiL;
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiL;->AB1(Z)LX/YiL;

    move-result-object v0

    return-object v0
.end method

.method public ABD(F)V
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiL;->ABD(F)V

    return-void
.end method

.method public Anz()V
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->Anz()V

    return-void
.end method

.method public Ayo(Ljava/lang/String;)LX/YiL;
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiL;->Ayo(Ljava/lang/String;)LX/YiL;

    move-result-object v0

    return-object v0
.end method

.method public D5b()F
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->D5b()F

    move-result v0

    return v0
.end method

.method public DDO()I
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->DDO()I

    move-result v0

    return v0
.end method

.method public ESX()Z
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->ESX()Z

    move-result v0

    return v0
.end method

.method public Fun()V
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->Fun()V

    return-void
.end method

.method public G5h(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiL;->G5h(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public G7G(I)LX/YiL;
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiL;->G7G(I)LX/YiL;

    move-result-object v0

    return-object v0
.end method

.method public G7H()LX/YiL;
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->G7H()LX/YiL;

    move-result-object v0

    return-object v0
.end method

.method public GDu(F)LX/YiL;
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiL;->GDu(F)LX/YiL;

    move-result-object v0

    return-object v0
.end method

.method public GMo(Landroid/animation/TimeInterpolator;)LX/YiL;
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YiL;->GMo(Landroid/animation/TimeInterpolator;)LX/YiL;

    move-result-object v0

    return-object v0
.end method

.method public GqZ(FF)LX/YiL;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/YiL;->GqZ(FF)LX/YiL;

    move-result-object v0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    iget-object v1, p0, LX/PlX;->A00:LX/51s;

    check-cast v1, LX/4NE;

    invoke-virtual {v1}, LX/4NE;->A00()LX/VoH;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/51s;->A02:LX/PlY;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/4ND;

    iget v0, v0, LX/4ND;->A00:I

    return v0

    :cond_0
    iget-object v1, v0, LX/VoH;->A05:[LX/7ql;

    if-eqz v1, :cond_2

    iget v0, v0, LX/VoH;->A00:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/7ql;->A03:LX/WqZ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/WqZ;->A00:F

    float-to-int v0, v0

    return v0

    :cond_1
    const-string v0, "mSize"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "mScenes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    iget-object v1, p0, LX/PlX;->A00:LX/51s;

    check-cast v1, LX/4NE;

    invoke-virtual {v1}, LX/4NE;->A00()LX/VoH;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/51s;->A02:LX/PlY;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/4ND;

    iget v0, v0, LX/4ND;->A01:I

    return v0

    :cond_0
    iget-object v1, v0, LX/VoH;->A05:[LX/7ql;

    if-eqz v1, :cond_2

    iget v0, v0, LX/VoH;->A00:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/7ql;->A03:LX/WqZ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/WqZ;->A01:F

    float-to-int v0, v0

    return v0

    :cond_1
    const-string v0, "mSize"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "mScenes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1BS;->A1N:[I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/common/callercontext/CallerContext;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    if-eqz v12, :cond_1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v2, v0, LX/51s;->A02:LX/PlY;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/4ND;

    monitor-enter v2

    :try_start_0
    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, v2, LX/4ND;->A01:I

    add-float/2addr v3, v1

    float-to-int v0, v3

    iput v0, v2, LX/4ND;->A00:I

    iput-object v13, v2, LX/PlY;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/PlY;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/4ND;->A07:LX/3Ah;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v9, LX/4NG;

    invoke-direct/range {v9 .. v14}, LX/4NG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/2wV;->A06()V

    iput-object v9, v2, LX/4ND;->A03:LX/4NG;

    iget-object v0, v2, LX/4ND;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v0}, LX/4NG;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/33c;

    move-result-object v0

    iput-object v0, v2, LX/4ND;->A02:LX/33c;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/PlX;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/VmO;->A00:LX/YiL;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->pause()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/PlX;->setVisible(ZZ)Z

    move-result v1

    iget-object v0, p0, LX/VmO;->A00:LX/YiL;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return v1
.end method

.method public stop()V
    .locals 1

    invoke-static {p0}, LX/VmO;->A01(LX/VmO;)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->stop()V

    return-void
.end method
