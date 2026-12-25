.class public final LX/WVF;
.super LX/1U5;
.source ""


# static fields
.field public static final A06:Ljava/lang/Object;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/widget/ImageView$ScaleType;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/YgY;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/WVF;->A06:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FbKeyframesImage"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/WTj;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/WVF;

    invoke-direct {v1}, LX/WVF;-><init>()V

    new-instance v0, LX/WTj;

    invoke-direct {v0, v1, p0, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/WTj;->A00:LX/WVF;

    iput-object p0, v0, LX/WTj;->A01:LX/1Wa;

    return-object v0
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/WVN;

    check-cast p3, Landroid/widget/ImageView;

    iget-boolean v0, p0, LX/WVF;->A05:Z

    iget-object v1, v1, LX/WVN;->A01:Ljava/lang/Boolean;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/YiL;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.keyframes.common.KeyframesAnimatable"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/YiL;

    invoke-interface {v1}, LX/YiL;->Fun()V

    :cond_0
    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVN;

    check-cast p3, Landroid/widget/ImageView;

    iget-object v5, p0, LX/WVF;->A01:Landroid/widget/ImageView$ScaleType;

    const/4 v4, 0x0

    iget-object v3, v0, LX/WVN;->A00:LX/YiL;

    iget-object v2, v0, LX/WVN;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, v0}, LX/YiL;->GqZ(FF)LX/YiL;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p3, v0, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    if-nez v5, :cond_2

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_2
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/WVN;

    check-cast p3, Landroid/widget/ImageView;

    iget-boolean v0, p0, LX/WVF;->A05:Z

    iget-object v1, v1, LX/WVN;->A01:Ljava/lang/Boolean;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/YiL;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.keyframes.common.KeyframesAnimatable"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/YiL;

    invoke-interface {v1}, LX/YiL;->pause()V

    :cond_0
    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVN;

    check-cast p3, Landroid/widget/ImageView;

    iget-object v0, v0, LX/WVN;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/WVN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 13

    check-cast p2, LX/WVN;

    const/4 v5, 0x0

    iget-object v9, p0, LX/WVF;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    iget v1, p0, LX/WVF;->A00:I

    iget-object v8, p0, LX/WVF;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/WVF;->A02:LX/YgY;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const v0, 0x2839f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v6, LX/WVF;->A06:Ljava/lang/Object;

    monitor-enter v6

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_0
    move-object v2, v12

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    move-object v2, v3

    invoke-static {p1}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNn;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v9, v0, LX/XNn;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v8, v0, LX/XNn;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/XNn;->A01(I)V

    invoke-virtual {v0}, LX/XNn;->A00()LX/4NG;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v5}, LX/4NG;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/VoH;

    move-result-object v0

    if-eqz v4, :cond_1

    invoke-interface {v4, v0}, LX/YgY;->FNa(LX/VoH;)V

    :cond_1
    invoke-virtual {v1}, LX/4NG;->A06()LX/75D;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/4pd; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/16 v1, 0x9

    new-instance v0, LX/Vyg;

    invoke-direct {v0, p1, v1}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/7Yg;->A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;

    if-eqz v4, :cond_b

    invoke-interface {v4, v5}, LX/YgY;->Etb(LX/YiL;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_a

    :try_start_3
    invoke-interface {v4, v0}, LX/YgY;->FAk(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    if-eqz v4, :cond_2

    :try_start_4
    invoke-interface {v4, v0}, LX/YgY;->FAk(Ljava/lang/Throwable;)V

    :cond_2
    move-object v5, v12

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_4

    const-string v0, "Required arguments not found"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v4, v0}, LX/YgY;->FAk(Ljava/lang/Throwable;)V

    :cond_4
    move-object v5, v12

    goto :goto_4

    :cond_5
    const-string v0, "drawable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    instance-of v0, v1, LX/4NC;

    if-eqz v0, :cond_b

    check-cast v1, LX/VmO;

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, LX/VmO;->A0A(LX/YgY;)V

    :cond_6
    move-object v5, v1

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v0

    if-eqz v4, :cond_7

    :try_start_7
    invoke-interface {v4, v0}, LX/YgY;->FAk(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    throw v0

    :cond_8
    move-object v2, v3

    if-eqz v4, :cond_9

    const-string v0, "Required arguments not found"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v4, v0}, LX/YgY;->FAk(Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_9
    :goto_2
    move-object v5, v12

    goto :goto_4

    :cond_a
    :goto_3
    move-object v5, v12

    :cond_b
    :goto_4
    monitor-exit v6

    check-cast v5, LX/YiL;

    iput-object v5, p2, LX/WVN;->A00:LX/YiL;

    iput-object v3, p2, LX/WVN;->A01:Ljava/lang/Boolean;

    iput-object v2, p2, LX/WVN;->A02:Ljava/lang/Boolean;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WVF;

    iget-object v1, p0, LX/WVF;->A02:LX/YgY;

    iget-object v0, p1, LX/WVF;->A02:LX/YgY;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/WVF;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/WVF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/WVF;->A00:I

    iget v0, p1, LX/WVF;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/WVF;->A05:Z

    iget-boolean v0, p1, LX/WVF;->A05:Z

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/WVF;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/WVF;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/WVF;->A01:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p1, LX/WVF;->A01:Landroid/widget/ImageView$ScaleType;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
