.class public final LX/VDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CurvedTextContainerComponent$build$2$1$startAnimation$1"


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/TcE;

.field public final synthetic A02:LX/Sut;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/TcE;LX/Sut;LX/2yF;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/VDt;->A01:LX/TcE;

    iput-object p4, p0, LX/VDt;->A03:LX/2yF;

    iput-object p3, p0, LX/VDt;->A02:LX/Sut;

    iput-object p1, p0, LX/VDt;->A00:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/VDt;->A01:LX/TcE;

    iget-object v0, v4, LX/TcE;->A04:LX/UHS;

    iget-object v7, v0, LX/UHS;->A00:Landroid/view/View;

    if-eqz v7, :cond_2

    iget-object v0, v4, LX/TcE;->A05:LX/UHS;

    iget-object v5, v0, LX/UHS;->A00:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/VDt;->A03:LX/2yF;

    iget-object v2, p0, LX/VDt;->A02:LX/Sut;

    iget-object v1, p0, LX/VDt;->A00:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/TcE;->A07:LX/8fw;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/Ua5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/Ua5;->A04:Landroid/view/View;

    iput-object v5, v6, LX/Ua5;->A05:Landroid/view/View;

    iput-object v2, v6, LX/Ua5;->A07:LX/Sut;

    iput-object v1, v6, LX/Ua5;->A06:Landroid/view/View;

    iput-object v0, v6, LX/Ua5;->A09:LX/8fw;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/Ua5;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v6, LX/Ua5;->A00:F

    const/4 v1, 0x0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v6, LX/Ua5;->A0H:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/Ua5;->A0A:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/Ua5;->A0B:Ljava/util/List;

    sget-object v0, LX/8gS;->A00:LX/8gS;

    iput-object v0, v6, LX/Ua5;->A08:LX/VYa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v4, LX/TcE;->A06:LX/VYa;

    iget-object v2, v4, LX/TcE;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xea

    invoke-static {v4, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/Ua5;->A0G:Z

    if-nez v0, :cond_2

    iput-object v3, v6, LX/Ua5;->A08:LX/VYa;

    iput-object v2, v6, LX/Ua5;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/Ua5;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/Ua5;->A0G:Z

    iput-boolean v4, v6, LX/Ua5;->A0E:Z

    iput-boolean v4, v6, LX/Ua5;->A0F:Z

    iget-object v0, v6, LX/Ua5;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v6, LX/Ua5;->A01:F

    iget-object v0, v6, LX/Ua5;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v6, LX/Ua5;->A02:F

    iget-object v3, v6, LX/Ua5;->A04:Landroid/view/View;

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    iget v2, v6, LX/Ua5;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/Ua5;->A05:Landroid/view/View;

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/Ua5;->A06:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, LX/Sfw;->A17(Landroid/view/View;)V

    iget-object v4, v6, LX/Ua5;->A09:LX/8fw;

    const/high16 v0, -0x3d800000    # -64.0f

    iget v7, v6, LX/Ua5;->A00:F

    mul-float/2addr v7, v0

    iget-object v10, v4, LX/8fw;->A03:Ljava/lang/Long;

    if-eqz v10, :cond_1

    iget-wide v2, v4, LX/8fw;->A00:J

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v9, 0x5

    new-instance v8, LX/Dx3;

    invoke-direct {v8, v6, v9}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v0, v1}, LX/Ua5;->A04(LX/Ua5;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v8, 0xc

    mul-long/2addr v2, v8

    const-wide/16 v8, 0x64

    div-long/2addr v2, v8

    add-long/2addr v0, v2

    const/4 v3, 0x6

    new-instance v2, LX/Dx3;

    invoke-direct {v2, v6, v3}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0, v1}, LX/Ua5;->A04(LX/Ua5;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    const-wide/16 v0, 0x3c

    const/4 v3, 0x7

    new-instance v2, LX/VQ9;

    invoke-direct {v2, v4, v6, v7, v3}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v6, v2, v0, v1}, LX/Ua5;->A04(LX/Ua5;Lkotlin/jvm/functions/Function0;J)V

    const-wide/16 v0, 0x78

    const/16 v3, 0x9

    new-instance v2, LX/SjE;

    invoke-direct {v2, v6, v4, v3}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0, v1}, LX/Ua5;->A04(LX/Ua5;Lkotlin/jvm/functions/Function0;J)V

    const-wide/16 v1, 0xc8

    const/16 v3, 0xa

    new-instance v0, LX/SjE;

    invoke-direct {v0, v6, v4, v3}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1, v2}, LX/Ua5;->A04(LX/Ua5;Lkotlin/jvm/functions/Function0;J)V

    const-wide/16 v1, 0x15e

    new-instance v0, LX/VQh;

    invoke-direct {v0, v4, v6, v5}, LX/VQh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1, v2}, LX/Ua5;->A04(LX/Ua5;Lkotlin/jvm/functions/Function0;J)V

    :cond_2
    return-void
.end method
