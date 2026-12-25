.class public final LX/VOK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p5, p0, LX/VOK;->$t:I

    iput-object p3, p0, LX/VOK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VOK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VOK;->A01:Ljava/lang/Object;

    iput p4, p0, LX/VOK;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VOK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/VOK;->A02:Ljava/lang/Object;

    check-cast v2, LX/UMN;

    iget v0, v2, LX/UMN;->A00:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v2, LX/UMN;->A00:I

    iget-object v4, v2, LX/UMN;->A02:LX/lEf;

    iget-object v6, v2, LX/UMN;->A03:[Landroid/animation/AnimatorSet;

    iget-object v7, v2, LX/UMN;->A04:[Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/UMN;->A01:Landroid/os/Handler;

    iget-object v5, p0, LX/VOK;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/VOK;->A03:Ljava/lang/Object;

    check-cast v3, LX/TRG;

    iget v8, p0, LX/VOK;->A00:F

    new-instance v1, LX/VFE;

    invoke-direct/range {v1 .. v9}, LX/VFE;-><init>(LX/UMN;LX/TRG;LX/lEf;Ljava/util/List;[Landroid/animation/AnimatorSet;[Landroid/animation/ValueAnimator;FI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x398

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/VOK;->A02:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget v4, p0, LX/VOK;->A00:F

    invoke-static {v5, v4}, LX/Bac;->A1S(LX/1We;F)V

    sget-object v3, LX/A6a;->A00:LX/A6a;

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v4, v0

    const/4 v6, 0x0

    const-wide/16 v1, 0xfa

    invoke-static {v5, v4, v1, v2}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/A6a;->A03(LX/Vcn;J)LX/SlF;

    move-result-object v1

    invoke-virtual {v1}, LX/SlF;->start()V

    iget-object v3, p0, LX/VOK;->A03:Ljava/lang/Object;

    check-cast v3, LX/TXb;

    iget-object v0, v3, LX/TXb;->A03:LX/Vdv;

    check-cast v0, LX/cS6;

    iget-object v0, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/VOK;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v10, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU0;

    iget-object v11, v3, LX/TXb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v4, v3, LX/TXb;->A02:LX/9jX;

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    new-instance v3, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    invoke-static {v0}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/2dB;->A06:LX/2dB;

    sget-object v8, LX/2dE;->A09:LX/2dE;

    sget-object v9, LX/2dM;->A04:LX/2dM;

    move-object v10, v6

    move-object v12, v3

    invoke-static/range {v6 .. v12}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_0
    const/16 v0, 0x10

    new-instance v2, LX/Shr;

    invoke-direct {v2, v1, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/VOK;->A03:Ljava/lang/Object;

    check-cast v4, LX/KPE;

    iget-object v0, v4, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v3

    sget-object v2, LX/2LD;->A02:LX/2LD;

    iget-object v1, p0, LX/VOK;->A02:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    iget-object v0, p0, LX/VOK;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-virtual {v1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/9mI;->A07(LX/2LD;I)V

    iget-object v0, v4, LX/KPE;->A09:LX/L5x;

    iget v0, v0, LX/L5x;->borderWidth:I

    int-to-float v0, v0

    invoke-virtual {v3, v2, v0}, LX/9mI;->A06(LX/2LD;F)V

    iget v0, p0, LX/VOK;->A00:F

    invoke-virtual {v3, v0}, LX/9mI;->A02(F)V

    invoke-virtual {v3}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
