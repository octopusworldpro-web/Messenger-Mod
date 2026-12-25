.class public final LX/VPX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VPX;->$t:I

    iput-object p5, p0, LX/VPX;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/VPX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VPX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VPX;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VPX;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/VPX;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/VPX;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/VPX;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/VPX;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/VPX;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v0, LX/VPX;->A02:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-virtual {v4, v11}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101040f001038ddL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v2, v0, LX/VPX;->A05:Ljava/lang/Object;

    check-cast v2, LX/VbF;

    iget-object v9, v0, LX/VPX;->A08:Ljava/lang/Object;

    check-cast v9, LX/ALF;

    iget-object v1, v9, LX/ALF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/VPX;->A07:Ljava/lang/Object;

    check-cast v10, LX/ALT;

    iget-object v5, v0, LX/VPX;->A04:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v6, v0, LX/VPX;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v7, v0, LX/VPX;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v8, v0, LX/VPX;->A03:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    new-instance v3, LX/V0m;

    invoke-direct/range {v3 .. v12}, LX/V0m;-><init>(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/ALF;LX/ALT;Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/VPX;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-interface {v2, v1, v0, v3}, LX/VbF;->AwH(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/c7t;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/VPX;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnD;->A1M(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPX;->A06:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/VPX;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/VPX;->A00:Ljava/lang/Object;

    check-cast v1, LX/8gI;

    invoke-virtual {v1}, LX/8gI;->A00()V

    iget-object v2, v0, LX/VPX;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v0, LX/VPX;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, v0, LX/VPX;->A08:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/Sfy;->A0h(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPX;->A05:Ljava/lang/Object;

    check-cast v1, LX/8gX;

    invoke-static {v1}, LX/8gX;->A00(LX/8gX;)V

    iget-object v4, v0, LX/VPX;->A03:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v3, v0, LX/VPX;->A07:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, v0, LX/VPX;->A06:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v0, LX/VPX;->A04:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v4, v3, v2, v1}, LX/8fv;->A0E(LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    iget-object v1, v0, LX/VPX;->A02:Ljava/lang/Object;

    check-cast v1, LX/8fo;

    invoke-virtual {v1}, LX/8fo;->A04()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v1, v0, LX/VPX;->A00:Ljava/lang/Object;

    check-cast v1, LX/8fo;

    invoke-virtual {v1}, LX/8fo;->A04()V

    invoke-static {v1, v2}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v2, v0, LX/VPX;->A01:Ljava/lang/Object;

    check-cast v2, LX/8gl;

    iget-object v1, v2, LX/8gl;->A06:LX/8fo;

    invoke-virtual {v1}, LX/8fo;->A04()V

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0}, LX/8fo;->A02(LX/8fo;F)V

    invoke-static {v2}, LX/8gl;->A03(LX/8gl;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v0, LX/VPX;->A08:Ljava/lang/Object;

    check-cast v5, LX/93P;

    iget-object v6, v0, LX/VPX;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/VPX;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VPX;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    iget-object v4, v0, LX/VPX;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/VPX;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/VPX;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v15, LX/Slw;

    invoke-direct {v15, v1, v4, v2, v3}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v13, LX/VpE;

    invoke-direct {v13, v3, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    invoke-static {v4, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v14

    iget-object v10, v0, LX/VPX;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v8, LX/5Uv;->A0w:LX/5Uv;

    iget-object v11, v0, LX/VPX;->A06:Ljava/lang/Object;

    check-cast v11, LX/AHs;

    const/16 v16, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v16}, LX/93P;->A0Q(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
