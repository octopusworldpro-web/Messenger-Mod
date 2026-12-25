.class public final LX/UpB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbf;


# instance fields
.field public final synthetic A00:LX/U9i;

.field public final synthetic A01:LX/2Tm;

.field public final synthetic A02:LX/4k3;

.field public final synthetic A03:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;


# direct methods
.method public constructor <init>(LX/U9i;LX/2Tm;LX/4k3;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;)V
    .locals 0

    iput-object p4, p0, LX/UpB;->A03:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iput-object p2, p0, LX/UpB;->A01:LX/2Tm;

    iput-object p1, p0, LX/UpB;->A00:LX/U9i;

    iput-object p3, p0, LX/UpB;->A02:LX/4k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FF4(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 15

    const/4 v5, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/UpB;->A03:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v3, p0, LX/UpB;->A02:LX/4k3;

    iget-object v2, p0, LX/UpB;->A00:LX/U9i;

    const/4 v9, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UTo;

    const-wide/16 v0, 0x7

    invoke-static {v2, v0, v1, v5}, LX/US3;->A00(LX/U9i;JZ)LX/UWo;

    move-result-object v6

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/UWo;->A01(LX/UWo;Ljava/lang/Long;)LX/UWo;

    move-result-object v0

    invoke-static {v0, v7}, LX/UTo;->A00(LX/UWo;LX/UTo;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v9, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2lA;->A0k:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4k4;

    invoke-virtual {v0, v3}, LX/4k4;->A05(LX/4k3;)V

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A02(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0A()V

    move-object/from16 v8, p1

    if-eqz p1, :cond_2

    const v0, 0xc124

    iget-object v1, v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/72Z;

    const v0, 0x7f144740

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f144741

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/UfG;

    invoke-direct {v7, v5, v3, v4, v2}, LX/UfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v9

    const/4 v14, -0x1

    invoke-static/range {v7 .. v14}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfy;->A1J(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Fca()V
    .locals 5

    iget-object v4, p0, LX/UpB;->A03:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v3, p0, LX/UpB;->A01:LX/2Tm;

    iget-object v2, p0, LX/UpB;->A00:LX/U9i;

    const-wide/16 v0, 0x9

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A06(LX/U9i;LX/2Tm;J)V

    return-void
.end method
