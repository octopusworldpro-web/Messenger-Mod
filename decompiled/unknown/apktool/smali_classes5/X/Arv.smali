.class public final LX/Arv;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Arv;->$t:I

    iput-object p3, p0, LX/Arv;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Arv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Arv;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Arv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/Arv;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, LX/Arv;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Arv;->A02:Ljava/lang/Object;

    check-cast v5, LX/9DO;

    iget-object v6, v5, LX/9DO;->A00:LX/BaR;

    invoke-interface {v6}, LX/BaR;->BSv()LX/BaP;

    move-result-object v19

    iget-object v1, v5, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v1, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->C3H()LX/BRh;

    move-result-object v14

    const/4 v13, 0x0

    sget-object v17, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0xff

    new-instance v20, LX/9N3;

    move-object/from16 v11, v20

    move-object v12, v8

    move-object/from16 v15, v19

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v18}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v1

    invoke-interface {v1}, LX/BVY;->DsL()LX/BaK;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {v5}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v1

    invoke-interface {v1}, LX/BVY;->BKY()LX/BaK;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v1

    invoke-interface {v1}, LX/BVY;->CVO()LX/BaK;

    move-result-object v2

    invoke-static {v5}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v1

    invoke-interface {v1}, LX/BVY;->BYz()LX/BaK;

    move-result-object v1

    sget-object v14, LX/9HA;->A01:LX/9HA;

    new-instance v11, LX/2tw;

    invoke-direct {v11, v3}, LX/2tw;-><init>(I)V

    new-instance v12, LX/2tw;

    invoke-direct {v12, v3}, LX/2tw;-><init>(I)V

    new-instance v9, LX/2tw;

    invoke-direct {v9, v3}, LX/2tw;-><init>(I)V

    const v5, 0x7f1a0005

    new-instance v10, LX/9EB;

    invoke-direct {v10, v5}, LX/9EB;-><init>(I)V

    new-instance v7, LX/9Lz;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v3

    invoke-direct/range {v7 .. v18}, LX/9Lz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRF;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V

    filled-new-array {v4, v2, v1, v7}, [LX/BaK;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-interface {v6}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v25

    iget-object v1, v0, LX/Arv;->A03:Ljava/lang/Object;

    check-cast v1, LX/9Fg;

    iget-object v0, v0, LX/Arv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Asy;

    const/16 v24, 0x20

    new-instance v16, LX/S2T;

    move-object/from16 v17, v8

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v25}, LX/S2T;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BVm;LX/BaK;LX/Asy;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v16

    :pswitch_0
    const v1, 0xc050

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/Arv;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/Arv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/5c4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x210104ea000245a7L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, LX/BeH;->A00:LX/BeH;

    :goto_0
    iget-object v1, v0, LX/Arv;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/Arv;->A00:Ljava/lang/Object;

    check-cast v0, LX/9CA;

    invoke-interface {v2, v1, v0, v4}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/9Gs;->A00:LX/9Gs;

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, LX/Arv;->A02:Ljava/lang/Object;

    check-cast v4, LX/8wv;

    iget-object v3, v0, LX/Arv;->A01:Ljava/lang/Object;

    check-cast v3, LX/8yV;

    iget-object v2, v0, LX/Arv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Arv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/8yV;->A0C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/8yV;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v4, v0}, LX/8wv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8wv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/Arv;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v5, v0, LX/Arv;->A01:Ljava/lang/Object;

    check-cast v5, LX/LZL;

    if-eqz v5, :cond_5

    iget-object v3, v0, LX/Arv;->A03:Ljava/lang/Object;

    check-cast v3, LX/9Ve;

    iget-object v2, v3, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x100ba

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9A0;

    iget-object v3, v3, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Arv;->A02:Ljava/lang/Object;

    invoke-static {v3, v2, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/9A0;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/9A0;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9A1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/9A1;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3u;

    if-eqz v0, :cond_4

    iput-object v5, v0, LX/B3u;->A01:LX/LZL;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_2
    monitor-exit v1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v6, v0, LX/Arv;->A00:Ljava/lang/Object;

    check-cast v6, LX/9A3;

    if-eqz v6, :cond_6

    iget-object v5, v0, LX/Arv;->A01:Ljava/lang/Object;

    check-cast v5, LX/LZL;

    if-eqz v5, :cond_6

    iget-object v4, v0, LX/Arv;->A03:Ljava/lang/Object;

    check-cast v4, LX/9Ve;

    iget-object v2, v4, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x100ba

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9A0;

    iget-object v1, v4, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Arv;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1, v6, v5, v2}, LX/9A0;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9A3;LX/LZL;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/5Io;

    invoke-direct {v1, v0, v4, v2, v3}, LX/5Io;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    const/16 v1, 0x64

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/Arv;->A03:Ljava/lang/Object;

    check-cast v2, LX/8z2;

    sget-object v1, LX/8z2;->A0t:LX/4E8;

    iget-object v5, v0, LX/Arv;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v4, v2, LX/8z2;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_8

    iget-boolean v1, v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0e:Z

    if-eq v1, v2, :cond_7

    iget-boolean v1, v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0l:Z

    if-ne v1, v2, :cond_8

    :cond_7
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v5, :cond_7

    iget v0, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
