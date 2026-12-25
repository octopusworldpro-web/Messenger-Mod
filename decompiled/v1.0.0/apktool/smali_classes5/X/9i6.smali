.class public final LX/9i6;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/9i4;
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

.field public A05:Lkotlin/jvm/functions/Function0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/1RQ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "StickerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 6

    iget-object v5, p0, LX/9i6;->A02:LX/9i4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x102e2

    const v3, 0x282d3

    const/4 v2, 0x0

    iget-object v1, v5, LX/9i4;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/9i4;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/9i8;->A00(LX/9i9;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/BEc;->A00(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p4, p5, p6, v0, v0}, LX/2vR;->A05(LX/1UF;IIII)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 10

    check-cast p3, LX/AHz;

    iget-object v7, p0, LX/9i6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/9i6;->A02:LX/9i4;

    iget v5, p0, LX/9i6;->A00:I

    iget-object v9, p0, LX/9i6;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/9i6;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/9i6;->A08:LX/1RQ;

    iget-object v3, p0, LX/9i6;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/9i6;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/9i6;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/AHz;->A00:LX/AHy;

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/AHy;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/AHy;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/AHy;->A03:LX/1RQ;

    iput-object v9, v0, LX/AHy;->A02:Lkotlin/jvm/functions/Function1;

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    new-instance v0, LX/RAS;

    invoke-direct {v0, v2}, LX/RAS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, p3, LX/AHx;->A03:LX/RAS;

    if-eqz v1, :cond_3

    new-instance v0, LX/AI0;

    invoke-direct {v0, v6, v1, v2}, LX/AI0;-><init>(LX/9i4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-object v0, p3, LX/AHx;->A01:LX/PUy;

    iget-object v2, p3, LX/AHx;->A05:LX/6gd;

    if-eqz v2, :cond_1

    iput-object v0, v2, LX/6gd;->A00:LX/PUy;

    :cond_1
    iget v0, v6, LX/9i4;->A00:I

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101056400004b60L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    invoke-virtual {p3, v7, v6, v3}, LX/AHx;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;Z)V

    if-eqz v5, :cond_2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/5Zw;

    invoke-direct {v0}, LX/5Zw;-><init>()V

    invoke-virtual {v0, v1}, LX/5Zw;->A00(F)V

    invoke-virtual {p3, v0}, LX/AHx;->A05(LX/5Zw;)V

    if-eqz v3, :cond_6

    iget-object v5, p3, LX/AHx;->A02:LX/AIi;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/AIi;->A00:Z

    if-nez v0, :cond_5

    iget-object v1, v5, LX/AIi;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_2
    invoke-virtual {p3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v1}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/stickers/model/Sticker;

    if-eqz v4, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v5, LX/AIi;->A02:LX/9i4;

    iget-object v1, v3, LX/9i4;->A07:Ljava/lang/String;

    iget-object v0, p3, LX/AHx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/6gd;->A07:LX/8GZ;

    invoke-interface {v2}, LX/8GZ;->BzW()Z

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/8GZ;->GL4(Z)V

    iput-boolean v0, v5, LX/AIi;->A00:Z

    :try_start_1
    iget-object v0, v5, LX/AIi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, p3, v3}, LX/AHx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/AHx;LX/9i4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v1}, LX/8GZ;->GL4(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/8GZ;->GL4(Z)V

    throw v0

    :catch_0
    :cond_5
    invoke-virtual {p3}, LX/AHx;->A03()V

    return-void

    :cond_6
    invoke-virtual {p3}, LX/AHx;->A03()V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/AHz;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p3, LX/AHz;->A00:LX/AHy;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/AHy;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/AHy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/AHy;->A03:LX/1RQ;

    iput-object v0, v1, LX/AHy;->A02:Lkotlin/jvm/functions/Function1;

    :cond_0
    iput-object v0, p3, LX/AHx;->A03:LX/RAS;

    iput-object v0, p3, LX/AHx;->A01:LX/PUy;

    iget-object v1, p3, LX/AHx;->A05:LX/6gd;

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/6gd;->A00:LX/PUy;

    sget-object v0, LX/6fm;->A04:LX/6fn;

    iput-object v0, v1, LX/6gd;->A02:LX/GkY;

    invoke-static {v1}, LX/6gz;->A01(LX/6gd;)V

    :cond_1
    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_11

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/9i6;

    iget-object v1, p0, LX/9i6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/9i6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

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
    iget-object v1, p0, LX/9i6;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/9i6;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/9i6;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/9i6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/9i6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/9i6;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/9i6;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/9i6;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/9i6;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/9i6;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/9i6;->A02:LX/9i4;

    iget-object v0, p1, LX/9i6;->A02:LX/9i4;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/9i6;->A08:LX/1RQ;

    iget-object v0, p1, LX/9i6;->A08:LX/1RQ;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, LX/9i6;->A00:I

    iget v0, p1, LX/9i6;->A00:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/AHx;->A0F:LX/2jp;

    new-instance v1, LX/AHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AHz;

    invoke-direct {v0, p1, v1}, LX/AHz;-><init>(Landroid/content/Context;LX/AHy;)V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 4

    check-cast p1, LX/9i6;

    check-cast p3, LX/9i6;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move-object v3, v2

    :goto_0
    if-eqz p3, :cond_0

    iget-object v2, p3, LX/9i6;->A02:LX/9i4;

    :cond_0
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/9i4;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/9i4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/9i4;->A05:LX/5Kc;

    iget-object v0, v2, LX/9i4;->A05:LX/5Kc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/9i4;->A0C:Z

    iget-boolean v0, v2, LX/9i4;->A0C:Z

    if-ne v1, v0, :cond_2

    iget v1, v3, LX/9i4;->A02:I

    iget v0, v2, LX/9i4;->A02:I

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/9i4;->A04:LX/SZW;

    iget-object v0, v2, LX/9i4;->A04:LX/SZW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/9i4;->A0G:Z

    iget-boolean v0, v2, LX/9i4;->A0G:Z

    if-ne v1, v0, :cond_2

    iget v1, v3, LX/9i4;->A01:I

    iget v0, v2, LX/9i4;->A01:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v3, p1, LX/9i6;->A02:LX/9i4;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
