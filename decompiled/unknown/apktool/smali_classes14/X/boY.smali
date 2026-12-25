.class public final LX/boY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/boY;->$t:I

    iput-object p1, p0, LX/boY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/5bJ;
    .locals 1

    const v0, 0xc4ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07:LX/5bJ;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/boY;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/aCz;

    sget-object v1, LX/5si;->A00:LX/5si;

    iget-object v0, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v0, LX/bcg;

    iget-object v13, v0, LX/bcg;->A06:Ljava/lang/String;

    const-string v3, "Link Switch Event: "

    invoke-static {v3, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v13, v3}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/aCz;->A01:LX/akv;

    if-eqz v8, :cond_1f

    iget-object v7, v2, LX/aCz;->A00:LX/akv;

    if-eqz v7, :cond_1f

    iget-object v3, v8, LX/akv;->A01:LX/aeE;

    iget-object v4, v3, LX/aeE;->A02:LX/ZxW;

    sget-object v3, LX/ZxW;->A01:LX/ZxW;

    if-ne v4, v3, :cond_1f

    iget-object v3, v7, LX/akv;->A01:LX/aeE;

    iget-object v4, v3, LX/aeE;->A02:LX/ZxW;

    sget-object v3, LX/ZxW;->A02:LX/ZxW;

    if-ne v4, v3, :cond_1f

    iget-boolean v3, v2, LX/aCz;->A03:Z

    if-eqz v3, :cond_1f

    sget-object v14, LX/ZsO;->A06:LX/ZsO;

    iget-object v6, v0, LX/bcg;->A0I:LX/BqS;

    iget-object v5, v0, LX/bcg;->A0D:LX/Gph;

    sget-object v15, LX/ZsO;->A05:LX/ZsO;

    iget-object v4, v0, LX/bcg;->A0H:LX/BqS;

    iget-object v3, v0, LX/bcg;->A0L:LX/PUj;

    iget-object v2, v0, LX/bcg;->A0C:LX/Gph;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v23}, LX/bcg;->A00(LX/ZsO;LX/ZsO;LX/akv;LX/akv;LX/bcg;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    :goto_0
    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_0

    check-cast v4, LX/aCz;

    iget-object v8, v4, LX/aCz;->A01:LX/akv;

    if-eqz v8, :cond_1e

    iget-object v7, v4, LX/aCz;->A02:LX/akv;

    if-eqz v7, :cond_1e

    iget-object v2, v8, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_1e

    iget-object v2, v7, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_1e

    iget-boolean v2, v4, LX/aCz;->A05:Z

    if-eqz v2, :cond_1e

    sget-object v14, LX/ZsO;->A06:LX/ZsO;

    iget-object v6, v0, LX/bcg;->A0I:LX/BqS;

    iget-object v5, v0, LX/bcg;->A0D:LX/Gph;

    sget-object v15, LX/ZsO;->A07:LX/ZsO;

    iget-object v4, v0, LX/bcg;->A0J:LX/BqS;

    iget-object v3, v0, LX/bcg;->A0N:LX/PUj;

    iget-object v2, v0, LX/bcg;->A0E:LX/Gph;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v23}, LX/bcg;->A00(LX/ZsO;LX/ZsO;LX/akv;LX/akv;LX/bcg;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_1

    check-cast v4, LX/aCz;

    iget-object v8, v4, LX/aCz;->A02:LX/akv;

    if-eqz v8, :cond_1d

    iget-object v7, v4, LX/aCz;->A00:LX/akv;

    if-eqz v7, :cond_1d

    iget-object v2, v8, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_1d

    iget-object v2, v7, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_1d

    iget-boolean v2, v4, LX/aCz;->A03:Z

    if-eqz v2, :cond_1d

    sget-object v14, LX/ZsO;->A07:LX/ZsO;

    iget-object v6, v0, LX/bcg;->A0J:LX/BqS;

    iget-object v5, v0, LX/bcg;->A0E:LX/Gph;

    sget-object v15, LX/ZsO;->A05:LX/ZsO;

    iget-object v4, v0, LX/bcg;->A0H:LX/BqS;

    iget-object v3, v0, LX/bcg;->A0L:LX/PUj;

    iget-object v2, v0, LX/bcg;->A0C:LX/Gph;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v23}, LX/bcg;->A00(LX/ZsO;LX/ZsO;LX/akv;LX/akv;LX/bcg;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    const/4 v2, 0x1

    :goto_2
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_2

    check-cast v4, LX/aCz;

    iget-object v8, v4, LX/aCz;->A02:LX/akv;

    if-eqz v8, :cond_1c

    iget-object v7, v4, LX/aCz;->A00:LX/akv;

    if-eqz v7, :cond_1c

    iget-object v2, v8, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_1c

    iget-object v2, v7, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_1c

    iget-boolean v2, v4, LX/aCz;->A05:Z

    if-eqz v2, :cond_1c

    iget-boolean v2, v4, LX/aCz;->A03:Z

    if-nez v2, :cond_1c

    sget-object v14, LX/ZsO;->A05:LX/ZsO;

    iget-object v6, v0, LX/bcg;->A0H:LX/BqS;

    iget-object v5, v0, LX/bcg;->A0C:LX/Gph;

    sget-object v15, LX/ZsO;->A07:LX/ZsO;

    iget-object v4, v0, LX/bcg;->A0J:LX/BqS;

    iget-object v3, v0, LX/bcg;->A0N:LX/PUj;

    iget-object v2, v0, LX/bcg;->A0E:LX/Gph;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, LX/bcg;->A00(LX/ZsO;LX/ZsO;LX/akv;LX/akv;LX/bcg;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v2, LX/DpM;

    invoke-direct {v2, v0, v3}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    const/4 v2, 0x1

    :goto_3
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_3

    check-cast v4, LX/aCz;

    iget-object v8, v4, LX/aCz;->A01:LX/akv;

    if-eqz v8, :cond_1b

    iget-object v7, v4, LX/aCz;->A00:LX/akv;

    if-eqz v7, :cond_1b

    iget-object v2, v8, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_1b

    iget-object v2, v7, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_1b

    iget-boolean v2, v4, LX/aCz;->A04:Z

    if-eqz v2, :cond_1b

    iget-boolean v2, v4, LX/aCz;->A05:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v4, LX/aCz;->A03:Z

    if-nez v2, :cond_1b

    sget-object v14, LX/ZsO;->A05:LX/ZsO;

    iget-object v6, v0, LX/bcg;->A0H:LX/BqS;

    iget-object v5, v0, LX/bcg;->A0C:LX/Gph;

    sget-object v15, LX/ZsO;->A06:LX/ZsO;

    iget-object v4, v0, LX/bcg;->A0I:LX/BqS;

    iget-object v3, v0, LX/bcg;->A0M:LX/PUj;

    iget-object v2, v0, LX/bcg;->A0D:LX/Gph;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, LX/bcg;->A00(LX/ZsO;LX/ZsO;LX/akv;LX/akv;LX/bcg;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    move-result-object v4

    const/16 v3, 0x14

    new-instance v2, LX/DpM;

    invoke-direct {v2, v0, v3}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    const/4 v2, 0x1

    :goto_4
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_4

    check-cast v4, LX/aCz;

    iget-object v8, v4, LX/aCz;->A01:LX/akv;

    if-eqz v8, :cond_1a

    iget-object v7, v4, LX/aCz;->A02:LX/akv;

    if-eqz v7, :cond_1a

    iget-object v2, v4, LX/aCz;->A00:LX/akv;

    if-nez v2, :cond_1a

    iget-object v2, v8, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_1a

    iget-object v2, v7, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_1a

    iget-boolean v2, v4, LX/aCz;->A04:Z

    if-eqz v2, :cond_1a

    iget-boolean v2, v4, LX/aCz;->A05:Z

    if-nez v2, :cond_1a

    sget-object v14, LX/ZsO;->A07:LX/ZsO;

    iget-object v6, v0, LX/bcg;->A0J:LX/BqS;

    iget-object v5, v0, LX/bcg;->A0E:LX/Gph;

    sget-object v15, LX/ZsO;->A06:LX/ZsO;

    iget-object v4, v0, LX/bcg;->A0I:LX/BqS;

    iget-object v3, v0, LX/bcg;->A0M:LX/PUj;

    iget-object v2, v0, LX/bcg;->A0D:LX/Gph;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, LX/bcg;->A00(LX/ZsO;LX/ZsO;LX/akv;LX/akv;LX/bcg;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    move-result-object v4

    const/16 v3, 0x38

    new-instance v2, LX/SsM;

    invoke-direct {v2, v0, v3}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    const/4 v2, 0x1

    :goto_5
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v5, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_7

    check-cast v5, LX/aCz;

    iget-object v4, v5, LX/aCz;->A01:LX/akv;

    if-eqz v4, :cond_19

    iget-object v2, v4, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_19

    iget-object v3, v5, LX/aCz;->A02:LX/akv;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    :cond_5
    sget-object v3, LX/ZxW;->A01:LX/ZxW;

    if-eq v2, v3, :cond_19

    iget-object v2, v5, LX/aCz;->A00:LX/akv;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    if-eq v2, v3, :cond_19

    :cond_6
    iget-object v3, v0, LX/bcg;->A06:Ljava/lang/String;

    const-string v2, "Main link was severed unexpectedly and LOW was READY, so resetting LOW"

    invoke-virtual {v1, v3, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/bcg;->A0I:LX/BqS;

    iget-object v2, v0, LX/bcg;->A0M:LX/PUj;

    invoke-static {v4, v3, v2}, LX/bcg;->A01(LX/akv;LX/BqS;LX/PUj;)V

    iget-object v3, v0, LX/bcg;->A0D:LX/Gph;

    sget-object v2, LX/Zrv;->A04:LX/Zrv;

    invoke-interface {v3, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    const/4 v2, 0x1

    :goto_6
    invoke-static {v5, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v6, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_a

    check-cast v6, LX/aCz;

    iget-object v3, v6, LX/aCz;->A01:LX/akv;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    :cond_8
    sget-object v5, LX/ZxW;->A01:LX/ZxW;

    if-eq v2, v5, :cond_18

    iget-object v4, v6, LX/aCz;->A02:LX/akv;

    if-eqz v4, :cond_18

    iget-object v2, v4, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_18

    iget-object v2, v6, LX/aCz;->A00:LX/akv;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    if-eq v2, v5, :cond_18

    :cond_9
    iget-object v3, v0, LX/bcg;->A06:Ljava/lang/String;

    const-string v2, "Main link was severed unexpectedly and MEDIUM was READY, so resetting MEDIUM"

    invoke-virtual {v1, v3, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/bcg;->A0J:LX/BqS;

    iget-object v2, v0, LX/bcg;->A0N:LX/PUj;

    invoke-static {v4, v3, v2}, LX/bcg;->A01(LX/akv;LX/BqS;LX/PUj;)V

    iget-object v3, v0, LX/bcg;->A0E:LX/Gph;

    sget-object v2, LX/Zrv;->A04:LX/Zrv;

    invoke-interface {v3, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    const/4 v2, 0x1

    :goto_7
    invoke-static {v6, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v5, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_d

    check-cast v5, LX/aCz;

    iget-object v3, v5, LX/aCz;->A01:LX/akv;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    :cond_b
    sget-object v3, LX/ZxW;->A01:LX/ZxW;

    if-eq v2, v3, :cond_17

    iget-object v2, v5, LX/aCz;->A02:LX/akv;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    if-eq v2, v3, :cond_17

    :cond_c
    iget-object v4, v5, LX/aCz;->A00:LX/akv;

    if-eqz v4, :cond_17

    iget-object v2, v4, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_17

    iget-object v3, v0, LX/bcg;->A06:Ljava/lang/String;

    const-string v2, "Main link was severed unexpectedly and High was READY, so resetting High"

    invoke-virtual {v1, v3, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/bcg;->A0H:LX/BqS;

    iget-object v2, v0, LX/bcg;->A0L:LX/PUj;

    invoke-static {v4, v3, v2}, LX/bcg;->A01(LX/akv;LX/BqS;LX/PUj;)V

    iget-object v3, v0, LX/bcg;->A0C:LX/Gph;

    sget-object v2, LX/Zrv;->A04:LX/Zrv;

    invoke-interface {v3, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    const/4 v2, 0x1

    :goto_8
    invoke-static {v5, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_f

    check-cast v4, LX/aCz;

    iget-object v5, v4, LX/aCz;->A01:LX/akv;

    if-eqz v5, :cond_16

    iget-boolean v2, v4, LX/aCz;->A04:Z

    if-nez v2, :cond_16

    iget-object v2, v5, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-eq v3, v2, :cond_e

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_16

    :cond_e
    iget-object v4, v0, LX/bcg;->A06:Ljava/lang/String;

    const-string v2, "LOW is set to "

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " while there are no LOW link leases, tearing down connection"

    invoke-static {v1, v2, v4, v3}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v0, LX/bcg;->A0I:LX/BqS;

    iget-object v2, v0, LX/bcg;->A0M:LX/PUj;

    invoke-static {v5, v3, v2}, LX/bcg;->A01(LX/akv;LX/BqS;LX/PUj;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    const/4 v2, 0x1

    :goto_9
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_11

    check-cast v4, LX/aCz;

    iget-object v5, v4, LX/aCz;->A02:LX/akv;

    if-eqz v5, :cond_15

    iget-boolean v2, v4, LX/aCz;->A05:Z

    if-nez v2, :cond_15

    iget-object v2, v5, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-eq v3, v2, :cond_10

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_15

    :cond_10
    iget-object v4, v0, LX/bcg;->A06:Ljava/lang/String;

    const-string v2, "MEDIUM is set to "

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " while there are no MEDIUM link leases, tearing down connection"

    invoke-static {v1, v2, v4, v3}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v0, LX/bcg;->A0J:LX/BqS;

    iget-object v2, v0, LX/bcg;->A0N:LX/PUj;

    invoke-static {v5, v3, v2}, LX/bcg;->A01(LX/akv;LX/BqS;LX/PUj;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    const/4 v2, 0x1

    :goto_a
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-nez v2, :cond_13

    iget-object v2, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v2, LX/aCz;

    iget-object v5, v2, LX/aCz;->A00:LX/akv;

    if-eqz v5, :cond_13

    iget-boolean v2, v2, LX/aCz;->A03:Z

    if-nez v2, :cond_13

    iget-object v2, v5, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-eq v3, v2, :cond_12

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_13

    :cond_12
    iget-object v4, v0, LX/bcg;->A06:Ljava/lang/String;

    const-string v2, "High is set to "

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " while there are no High link leases, tearing down connection"

    invoke-static {v1, v2, v4, v3}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v0, LX/bcg;->A0H:LX/BqS;

    iget-object v0, v0, LX/bcg;->A0L:LX/PUj;

    invoke-static {v5, v2, v0}, LX/bcg;->A01(LX/akv;LX/BqS;LX/PUj;)V

    :cond_13
    :goto_b
    const-string v0, "Link Switch Event Complete"

    invoke-virtual {v1, v13, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v2, 0x0

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    goto :goto_9

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-static {v2}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, LX/av3;

    invoke-static {v2}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/av3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;->A00(LX/avF;)V

    invoke-static {v0}, LX/afd;->A00(LX/avF;)V

    goto :goto_c

    :cond_20
    invoke-static {v2}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    iget-object v0, v2, LX/av3;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/afd;->A01(LX/avF;Ljava/lang/Throwable;)V

    goto :goto_c

    :pswitch_1
    instance-of v0, v2, LX/ZBW;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/ZBU;

    if-nez v0, :cond_21

    sget-object v0, LX/ZBV;->A00:LX/ZBV;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_21
    iget-object v1, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_22
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_c

    :pswitch_2
    check-cast v2, LX/ZzG;

    instance-of v0, v2, LX/ZBP;

    if-nez v0, :cond_14

    instance-of v0, v2, LX/ZBT;

    if-nez v0, :cond_2d

    instance-of v0, v2, LX/ZBN;

    if-eqz v0, :cond_23

    iget-object v1, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0P;

    check-cast v2, LX/ZBN;

    iget-object v0, v2, LX/ZBN;->A00:LX/alo;

    iget-object v0, v0, LX/alo;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/C0P;->A02(LX/C0P;Ljava/util/List;)V

    iget-boolean v0, v2, LX/ZBN;->A01:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v1, LX/C0P;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    const v0, 0x7f1443c9

    invoke-static {v2, v1, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    goto/16 :goto_c

    :cond_23
    instance-of v0, v2, LX/ZBR;

    if-eqz v0, :cond_25

    iget-object v5, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v5, LX/C0P;

    iget-object v0, v5, LX/C0P;->A00:LX/Vo0;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_24
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x34

    new-instance v7, LX/byZ;

    invoke-direct {v7, v5, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1443c8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1443c7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v2, 0x7f1443c6

    const/4 v1, 0x2

    :goto_d
    new-instance v0, LX/awY;

    invoke-direct {v0, v7, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v6}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    :goto_e
    iput-object v0, v5, LX/C0P;->A00:LX/Vo0;

    goto/16 :goto_c

    :cond_25
    instance-of v0, v2, LX/ZBX;

    if-eqz v0, :cond_27

    iget-object v5, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v5, LX/C0P;

    iget-object v0, v5, LX/C0P;->A00:LX/Vo0;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_26
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v7, LX/Sgf;

    invoke-direct {v7, v5, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3c

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120198

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1443d5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v2, 0x7f1443d4

    const/4 v1, 0x3

    goto :goto_d

    :cond_27
    instance-of v0, v2, LX/ZBQ;

    if-nez v0, :cond_2d

    instance-of v0, v2, LX/ZBO;

    if-eqz v0, :cond_29

    iget-object v5, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v5, LX/C0P;

    iget-object v0, v5, LX/C0P;->A00:LX/Vo0;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_28
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v5, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/D5c;->A00(Landroid/content/Context;LX/13Y;LX/13Y;Lkotlin/jvm/functions/Function0;)LX/Vo0;

    move-result-object v0

    goto :goto_e

    :cond_29
    instance-of v0, v2, LX/ZBW;

    if-nez v0, :cond_14

    instance-of v0, v2, LX/ZBU;

    if-nez v0, :cond_14

    instance-of v0, v2, LX/ZBV;

    if-nez v0, :cond_14

    instance-of v0, v2, LX/ZBS;

    if-eqz v0, :cond_ac

    iget-object v6, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v6, LX/C0P;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v6, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_2a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v4, "TrustedDeviceCodeConfirmationFragment"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v3, v6, LX/C0P;->A05:Ljava/lang/String;

    if-nez v3, :cond_2b

    const-string v3, ""

    :cond_2b
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/TrustedDeviceCodeConfirmationFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x125

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v5, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v2, v6, LX/C0P;->A01:LX/YwM;

    if-nez v2, :cond_2c

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v2}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "OT_PRESENT_SUCCESS_VIEW"

    invoke-virtual {v1, v0, v4}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v3

    iget-object v0, v3, LX/aln;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/aln;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v4, v3, LX/aln;->A00:Ljava/lang/Long;

    goto/16 :goto_c

    :cond_2d
    iget-object v1, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0P;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/C0P;->A02(LX/C0P;Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_3
    check-cast v2, LX/6pt;

    iget-object v0, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A07:LX/Vb5;

    invoke-interface {v0, v2}, LX/Vb5;->FaU(LX/6pt;)V

    goto/16 :goto_c

    :pswitch_4
    check-cast v2, LX/6Mb;

    iget-object v6, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/6Mb;->A00:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v13, 0x1

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_f
    iget-object v7, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_10

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6O4;

    iget-object v0, v1, LX/6O4;->A02:LX/a6g;

    instance-of v0, v0, LX/6O8;

    if-eqz v0, :cond_30

    iget-object v0, v1, LX/6O4;->A01:LX/aeP;

    iget-object v1, v0, LX/aeP;->A00:LX/5di;

    iget-boolean v0, v1, LX/5di;->peerVideoSupported:Z

    if-eqz v0, :cond_30

    iget-object v1, v1, LX/5di;->category:LX/5dk;

    sget-object v0, LX/5dk;->A02:LX/5dk;

    if-ne v1, v0, :cond_30

    const/4 v0, 0x1

    goto :goto_f

    :goto_10
    :try_start_0
    iput-boolean v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {v2}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A03(Ljava/util/List;)LX/6O4;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_31

    iget-object v0, v8, LX/6O4;->A01:LX/aeP;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/aeP;->A00:LX/5di;

    if-eqz v0, :cond_31

    iget-object v9, v0, LX/5di;->deviceName:Ljava/lang/String;

    if-nez v9, :cond_44

    :cond_31
    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A09:LX/5di;

    if-eqz v0, :cond_43

    iget-object v9, v0, LX/5di;->deviceName:Ljava/lang/String;

    :goto_11
    if-nez v8, :cond_44

    move-object v0, v5

    :goto_12
    instance-of v4, v0, LX/6O8;

    if-eqz v8, :cond_42

    iget-object v12, v8, LX/6O4;->A01:LX/aeP;

    if-eqz v12, :cond_33

    iget-object v10, v12, LX/aeP;->A00:LX/5di;

    if-eqz v10, :cond_33

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0f:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v8, LX/6O4;->A02:LX/a6g;

    instance-of v0, v1, LX/ZpX;

    if-eqz v0, :cond_38

    invoke-static {}, LX/boY;->A00()LX/5bJ;

    move-result-object v7

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Device discovered: "

    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.VideoSourceController"

    invoke-virtual {v3, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zpb;->A00:LX/Zpb;

    iput-object v0, v7, LX/5bJ;->A01:LX/aaa;

    :cond_32
    :goto_13
    iput-object v10, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A09:LX/5di;

    :cond_33
    iget-object v3, v8, LX/6O4;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    if-eqz v3, :cond_35

    iget-object v0, v12, LX/aeP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iget v1, v3, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_34

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_35

    :cond_34
    invoke-static {}, LX/boY;->A00()LX/5bJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/5bJ;->A00(Lcom/meta/hera/engine/device/DevicePeripheralState;)V

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A10:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Mh;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v3}, LX/6Mh;->A0F(Lcom/meta/hera/engine/device/DevicePeripheralState;)V

    :cond_35
    :goto_15
    iget-boolean v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0L:Z

    if-ne v4, v0, :cond_36

    if-nez v8, :cond_45

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A09:LX/5di;

    if-eqz v0, :cond_45

    :cond_36
    iget-object v1, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    if-eqz v1, :cond_45

    if-eqz v9, :cond_45

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bax;

    iget-object v7, v0, LX/Bax;->A04:Ljava/lang/Object;

    monitor-enter v7

    goto/16 :goto_17

    :cond_37
    move-object v1, v5

    goto :goto_14

    :cond_38
    instance-of v0, v1, LX/6O9;

    if-eqz v0, :cond_3a

    invoke-static {}, LX/boY;->A00()LX/5bJ;

    move-result-object v3

    check-cast v1, LX/6O9;

    iget-object v1, v1, LX/6O9;->A00:LX/Zs6;

    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    if-eq v1, v0, :cond_39

    const/4 v13, 0x0

    :cond_39
    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v14, v3, LX/5bJ;->A01:LX/aaa;

    const-string v0, "Device connecting, isWifi="

    invoke-static {v0, v13}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", state="

    invoke-static {v14, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.VideoSourceController"

    invoke-virtual {v7, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/5bJ;->A01:LX/aaa;

    instance-of v0, v1, LX/ZpZ;

    if-nez v0, :cond_32

    instance-of v0, v1, LX/Bb5;

    if-nez v0, :cond_32

    new-instance v0, LX/Zpa;

    invoke-direct {v0, v13}, LX/aaa;-><init>(Z)V

    iput-object v0, v3, LX/5bJ;->A01:LX/aaa;

    goto/16 :goto_13

    :cond_3a
    instance-of v0, v1, LX/6O8;

    if-eqz v0, :cond_3e

    invoke-static {}, LX/boY;->A00()LX/5bJ;

    move-result-object v3

    check-cast v1, LX/6O8;

    iget-object v1, v1, LX/6O8;->A00:LX/Zs6;

    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    if-eq v1, v0, :cond_3b

    const/4 v13, 0x0

    :cond_3b
    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Device connected, isWifi="

    invoke-static {v0, v13}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.VideoSourceController"

    invoke-virtual {v7, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/5bJ;->A01:LX/aaa;

    instance-of v0, v1, LX/ZpZ;

    if-nez v0, :cond_3d

    instance-of v0, v1, LX/Bb5;

    if-nez v0, :cond_3d

    new-instance v0, LX/ZpZ;

    invoke-direct {v0, v13}, LX/aaa;-><init>(Z)V

    :goto_16
    iput-object v0, v3, LX/5bJ;->A01:LX/aaa;

    iget-object v7, v3, LX/5bJ;->A02:LX/5bX;

    iget-object v1, v7, LX/5bX;->A01:Ljava/util/Set;

    sget-object v0, LX/88R;->A00:LX/88R;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    sget-object v0, LX/ZG9;->A00:LX/ZG9;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, LX/ZGK;->A00:LX/ZGK;

    invoke-virtual {v7, v0}, LX/5bX;->A03(LX/a8j;)V

    :cond_3c
    iget-object v1, v3, LX/5bJ;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    const/4 v0, 0x0

    iput-object v0, v3, LX/5bJ;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    invoke-virtual {v3, v1}, LX/5bJ;->A00(Lcom/meta/hera/engine/device/DevicePeripheralState;)V

    goto/16 :goto_13

    :cond_3d
    invoke-virtual {v1, v13}, LX/aaa;->A00(Z)LX/aaa;

    move-result-object v0

    goto :goto_16

    :cond_3e
    instance-of v0, v1, LX/ZpW;

    if-eqz v0, :cond_41

    check-cast v1, LX/ZpW;

    iget-object v7, v1, LX/ZpW;->A00:Ljava/lang/Throwable;

    if-eqz v7, :cond_3f

    sget-object v13, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "onAggregatorState: device connectivity error for "

    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/boY;->A00()LX/5bJ;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onDeviceConnectivityError: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.VideoSourceController"

    invoke-virtual {v13, v0, v1, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/Zpc;

    invoke-direct {v0, v7}, LX/Zpc;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v3, LX/5bJ;->A01:LX/aaa;

    goto/16 :goto_13

    :cond_3f
    invoke-static {}, LX/boY;->A00()LX/5bJ;

    move-result-object v3

    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.VideoSourceController"

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/5bJ;->A01:LX/aaa;

    instance-of v0, v1, LX/Zpc;

    if-nez v0, :cond_40

    const/4 v0, 0x0

    new-instance v1, LX/Zpc;

    invoke-direct {v1, v0}, LX/Zpc;-><init>(Ljava/lang/Throwable;)V

    :cond_40
    iput-object v1, v3, LX/5bJ;->A01:LX/aaa;

    goto/16 :goto_13

    :cond_41
    sget-object v0, LX/ZpY;->A00:LX/ZpY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {}, LX/boY;->A00()LX/5bJ;

    move-result-object v7

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.VideoSourceController"

    const-string v0, "Device removed"

    invoke-virtual {v3, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/Zpc;

    invoke-direct {v0, v1}, LX/Zpc;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v7, LX/5bJ;->A01:LX/aaa;

    iput-object v1, v7, LX/5bJ;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    goto/16 :goto_13

    :cond_42
    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A09:LX/5di;

    if-eqz v0, :cond_35

    invoke-static {}, LX/boY;->A00()LX/5bJ;

    move-result-object v7

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.VideoSourceController"

    const-string v0, "Device removed"

    invoke-virtual {v3, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/Zpc;

    invoke-direct {v0, v1}, LX/Zpc;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v7, LX/5bJ;->A01:LX/aaa;

    iput-object v1, v7, LX/5bJ;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    goto/16 :goto_15

    :cond_43
    move-object v9, v5

    goto/16 :goto_11

    :cond_44
    iget-object v0, v8, LX/6O4;->A02:LX/a6g;

    goto/16 :goto_12

    :goto_17
    :try_start_1
    iput-boolean v4, v0, LX/Bax;->A02:Z

    invoke-static {v0}, LX/Bax;->A00(LX/Bax;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    sget-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_48

    sget-object v0, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;

    if-eqz v0, :cond_48

    invoke-virtual {v0, v4, v9}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;->updateWearableDeviceState(ZLjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;->setWearableAudioState(Z)V

    :cond_45
    :goto_18
    iget-object v1, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v8, :cond_47

    iget-object v0, v8, LX/6O4;->A02:LX/a6g;

    :goto_19
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6O4;

    iget-object v0, v0, LX/6O4;->A01:LX/aeP;

    iget-object v0, v0, LX/aeP;->A00:LX/5di;

    iget-object v1, v0, LX/5di;->category:LX/5dk;

    sget-object v0, LX/5dk;->A02:LX/5dk;

    if-ne v1, v0, :cond_46

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_47
    move-object v0, v5

    goto :goto_19

    :cond_48
    const/16 v0, 0x62

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x149

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_49
    invoke-static {v7}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A03(Ljava/util/List;)LX/6O4;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v2, v0, LX/6O4;->A02:LX/a6g;

    :goto_1b
    iget-object v3, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0b:LX/5gj;

    instance-of v10, v2, LX/6O9;

    if-nez v10, :cond_4a

    instance-of v1, v2, LX/6O8;

    const/4 v0, 0x0

    if-eqz v1, :cond_4b

    :cond_4a
    const/4 v0, 0x1

    :cond_4b
    iget-object v7, v3, LX/5gj;->A01:Ljava/lang/Object;

    monitor-enter v7

    if-nez v0, :cond_4d

    goto :goto_1c

    :cond_4c
    move-object v2, v5

    goto :goto_1b

    :goto_1c
    :try_start_2
    iput-boolean v11, v3, LX/5gj;->A08:Z

    iput-boolean v11, v3, LX/5gj;->A07:Z

    if-eqz v2, :cond_4e

    goto :goto_1d

    :cond_4d
    iget-boolean v0, v3, LX/5gj;->A09:Z

    if-nez v0, :cond_58

    iget-boolean v0, v3, LX/5gj;->A08:Z

    if-eqz v0, :cond_4e

    goto :goto_20

    :goto_1d
    iput-boolean v11, v3, LX/5gj;->A05:Z

    :cond_4e
    iget-boolean v0, v3, LX/5gj;->A07:Z

    if-eqz v0, :cond_52

    instance-of v0, v2, LX/6O8;

    if-eqz v0, :cond_4f

    iput-boolean v11, v3, LX/5gj;->A07:Z

    const-string v0, "connected"

    iput-object v0, v3, LX/5gj;->A02:Ljava/lang/String;

    goto :goto_20

    :cond_4f
    if-eqz v10, :cond_52

    iget-object v1, v3, LX/5gj;->A03:Ljava/lang/String;

    const-string v0, "connected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "connecting"

    iput-object v0, v3, LX/5gj;->A02:Ljava/lang/String;

    goto :goto_20

    :cond_50
    iget-object v0, v3, LX/5gj;->A02:Ljava/lang/String;

    const-string v9, "connecting"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v3, LX/5gj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    iget-wide v1, v0, LX/30C;->A00:J

    iget-object v0, v3, LX/5gj;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    iput-object v9, v3, LX/5gj;->A03:Ljava/lang/String;

    iput-wide v1, v3, LX/5gj;->A00:J

    goto :goto_20

    :cond_51
    iput-boolean v11, v3, LX/5gj;->A07:Z

    :cond_52
    if-nez v2, :cond_53

    goto :goto_1e

    :cond_53
    instance-of v0, v2, LX/ZpX;

    if-eqz v0, :cond_54

    const-string v0, "discovered"

    goto :goto_1f

    :cond_54
    if-eqz v10, :cond_55

    const-string v0, "connecting"

    goto :goto_1f

    :cond_55
    instance-of v0, v2, LX/6O8;

    if-eqz v0, :cond_56

    const-string v0, "connected"

    goto :goto_1f

    :cond_56
    instance-of v0, v2, LX/ZpW;

    if-eqz v0, :cond_57

    const-string v0, "disconnected"

    goto :goto_1f

    :cond_57
    instance-of v0, v2, LX/ZpY;

    if-eqz v0, :cond_ad

    const-string v0, "removed"

    goto :goto_1f

    :goto_1e
    const-string v0, "undiscovered"

    :goto_1f
    invoke-static {v3, v0}, LX/5gj;->A00(LX/5gj;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_58
    :goto_20
    monitor-exit v7

    iput-boolean v4, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0L:Z

    if-nez v8, :cond_59

    iput-object v5, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A09:LX/5di;

    :cond_59
    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v6, v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_5
    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v0, LX/7yS;

    iget-object v0, v0, LX/7yS;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_6
    const/16 v6, 0x7f

    instance-of v0, v7, LX/j5v;

    if-eqz v0, :cond_5a

    move-object v0, v7

    check-cast v0, LX/j5v;

    iget v1, v0, LX/j5v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_5b

    :cond_5a
    const/4 v0, 0x0

    :cond_5b
    if-eqz v0, :cond_5c

    move-object v5, v7

    check-cast v5, LX/j5v;

    iget v4, v5, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5c

    sub-int/2addr v4, v1

    iput v4, v5, LX/j5v;->A01:I

    :goto_21
    iget-object v1, v5, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j5v;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5d

    if-eq v0, v4, :cond_71

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    new-instance v5, LX/j5v;

    invoke-direct {v5, v3, v7, v6}, LX/j5v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_21

    :cond_5d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v2, LX/c31;

    instance-of v0, v2, LX/cGH;

    if-eqz v0, :cond_5e

    check-cast v2, LX/cGH;

    invoke-interface {v2}, LX/cGH;->Bqu()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :pswitch_8
    move-object v1, v0

    goto :goto_22

    :cond_5e
    instance-of v0, v2, LX/ZEO;

    const/4 v1, 0x0

    if-nez v0, :cond_5f

    instance-of v0, v2, LX/cGD;

    if-nez v0, :cond_60

    instance-of v0, v2, LX/cGG;

    if-nez v0, :cond_60

    instance-of v0, v2, LX/ZEN;

    if-nez v0, :cond_5f

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5f
    :goto_22
    :pswitch_9
    const/4 v0, 0x0

    iput-object v0, v5, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/j5v;->A05:Ljava/lang/Object;

    iput v4, v5, LX/j5v;->A01:I

    invoke-interface {v3, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :cond_60
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_22

    :pswitch_a
    const/4 v6, 0x3

    instance-of v0, v7, LX/bvf;

    if-eqz v0, :cond_61

    move-object v0, v7

    check-cast v0, LX/bvf;

    iget v1, v0, LX/bvf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_62

    :cond_61
    const/4 v0, 0x0

    :cond_62
    if-eqz v0, :cond_63

    move-object v4, v7

    check-cast v4, LX/bvf;

    iget v5, v4, LX/bvf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_63

    sub-int/2addr v5, v1

    iput v5, v4, LX/bvf;->A01:I

    :goto_23
    iget-object v1, v4, LX/bvf;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvf;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_64

    if-eq v0, v5, :cond_71

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    new-instance v4, LX/bvf;

    invoke-direct {v4, v3, v7, v6}, LX/bvf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_23

    :cond_64
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    move-object v3, v2

    check-cast v3, Lcom/meta/common/monad/railway/Result;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v3, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_14

    check-cast v3, LX/a6Z;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v3, LX/Znq;

    if-eqz v0, :cond_14

    check-cast v3, LX/Znq;

    iget v0, v3, LX/Znq;->A00:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    goto/16 :goto_28

    :pswitch_b
    const/4 v8, 0x4

    instance-of v0, v7, LX/bvf;

    if-eqz v0, :cond_65

    move-object v0, v7

    check-cast v0, LX/bvf;

    iget v1, v0, LX/bvf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_66

    :cond_65
    const/4 v0, 0x0

    :cond_66
    if-eqz v0, :cond_67

    move-object v4, v7

    check-cast v4, LX/bvf;

    iget v5, v4, LX/bvf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_67

    sub-int/2addr v5, v1

    iput v5, v4, LX/bvf;->A01:I

    :goto_24
    iget-object v1, v4, LX/bvf;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvf;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_68

    if-eq v0, v5, :cond_71

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    new-instance v4, LX/bvf;

    invoke-direct {v4, v3, v7, v8}, LX/bvf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_24

    :cond_68
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    move-object v1, v2

    check-cast v1, Lcom/meta/common/monad/railway/Result;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_6d

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/Tp1;

    goto/16 :goto_27

    :pswitch_c
    const/4 v8, 0x5

    instance-of v0, v7, LX/bvf;

    if-eqz v0, :cond_69

    move-object v0, v7

    check-cast v0, LX/bvf;

    iget v1, v0, LX/bvf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_6a

    :cond_69
    const/4 v0, 0x0

    :cond_6a
    if-eqz v0, :cond_6b

    move-object v4, v7

    check-cast v4, LX/bvf;

    iget v5, v4, LX/bvf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_6b

    sub-int/2addr v5, v1

    iput v5, v4, LX/bvf;->A01:I

    :goto_25
    iget-object v1, v4, LX/bvf;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvf;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6c

    if-eq v0, v5, :cond_71

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    new-instance v4, LX/bvf;

    invoke-direct {v4, v3, v7, v8}, LX/bvf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_25

    :cond_6c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    move-object v1, v2

    check-cast v1, Lcom/meta/common/monad/railway/Result;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_6d

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/Zns;

    goto :goto_27

    :cond_6d
    iget-object v0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZnX;

    iget v0, v0, LX/ZnX;->A01:I

    if-ne v0, v8, :cond_14

    goto :goto_29

    :pswitch_d
    const/4 v6, 0x6

    instance-of v0, v7, LX/bvf;

    if-eqz v0, :cond_6e

    move-object v0, v7

    check-cast v0, LX/bvf;

    iget v1, v0, LX/bvf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_6f

    :cond_6e
    const/4 v0, 0x0

    :cond_6f
    if-eqz v0, :cond_70

    move-object v4, v7

    check-cast v4, LX/bvf;

    iget v5, v4, LX/bvf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_70

    sub-int/2addr v5, v1

    iput v5, v4, LX/bvf;->A01:I

    :goto_26
    iget-object v1, v4, LX/bvf;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvf;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_72

    if-eq v0, v5, :cond_71

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    new-instance v4, LX/bvf;

    invoke-direct {v4, v3, v7, v6}, LX/bvf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_26

    :cond_71
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_72
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    move-object v1, v2

    check-cast v1, Lcom/meta/common/monad/railway/Result;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_75

    instance-of v0, v1, LX/Znr;

    :goto_27
    if-nez v0, :cond_73

    check-cast v1, LX/a6Z;

    instance-of v0, v1, LX/Znq;

    if-eqz v0, :cond_74

    check-cast v1, LX/Znq;

    iget v0, v1, LX/Znq;->A00:I

    if-nez v0, :cond_74

    const/4 v0, 0x1

    :goto_28
    if-eqz v0, :cond_14

    :cond_73
    :goto_29
    const/4 v0, 0x0

    iput-object v0, v4, LX/bvf;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/bvf;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/bvf;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/bvf;->A05:Ljava/lang/Object;

    iput v5, v4, LX/bvf;->A01:I

    invoke-interface {v7, v2, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2a
    if-ne v0, v6, :cond_14

    return-object v6

    :cond_74
    const/4 v0, 0x0

    goto :goto_28

    :cond_75
    check-cast v1, LX/ZnX;

    iget v1, v1, LX/ZnX;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    goto :goto_29

    :pswitch_e
    check-cast v2, LX/aD7;

    sget-object v1, LX/5si;->A00:LX/5si;

    iget-object v0, v3, LX/boY;->A00:Ljava/lang/Object;

    check-cast v0, LX/bch;

    iget-object v13, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v3, "Link Switch Event: "

    invoke-static {v3, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v13, v3}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/aD7;->A00:LX/akv;

    if-eqz v8, :cond_ab

    iget-object v7, v2, LX/aD7;->A02:LX/akv;

    if-eqz v7, :cond_ab

    iget-object v3, v8, LX/akv;->A01:LX/aeE;

    iget-object v4, v3, LX/aeE;->A02:LX/ZxW;

    sget-object v3, LX/ZxW;->A01:LX/ZxW;

    if-ne v4, v3, :cond_ab

    iget-object v3, v7, LX/akv;->A01:LX/aeE;

    iget-object v4, v3, LX/aeE;->A02:LX/ZxW;

    sget-object v3, LX/ZxW;->A02:LX/ZxW;

    if-ne v4, v3, :cond_ab

    iget-boolean v3, v2, LX/aD7;->A0B:Z

    if-eqz v3, :cond_ab

    sget-object v14, LX/ZsO;->A06:LX/ZsO;

    iget-object v6, v0, LX/bch;->A0K:LX/BqS;

    iget-object v5, v0, LX/bch;->A0F:LX/Gph;

    sget-object v15, LX/ZsO;->A05:LX/ZsO;

    iget-object v4, v0, LX/bch;->A0T:LX/BqS;

    iget-object v3, v0, LX/bch;->A0a:LX/PUj;

    iget-object v2, v0, LX/bch;->A0H:LX/Gph;

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, LX/bch;->A00(LX/ZsO;LX/ZsO;LX/bch;LX/akv;LX/akv;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    :goto_2b
    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_76

    check-cast v4, LX/aD7;

    iget-object v8, v4, LX/aD7;->A00:LX/akv;

    if-eqz v8, :cond_aa

    iget-object v7, v4, LX/aD7;->A01:LX/akv;

    if-eqz v7, :cond_aa

    iget-object v2, v8, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_aa

    iget-object v2, v7, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_aa

    iget-boolean v2, v4, LX/aD7;->A0A:Z

    if-eqz v2, :cond_aa

    sget-object v14, LX/ZsO;->A06:LX/ZsO;

    iget-object v6, v0, LX/bch;->A0K:LX/BqS;

    iget-object v5, v0, LX/bch;->A0F:LX/Gph;

    sget-object v15, LX/ZsO;->A07:LX/ZsO;

    iget-object v4, v0, LX/bch;->A0L:LX/BqS;

    iget-object v3, v0, LX/bch;->A0Z:LX/PUj;

    iget-object v2, v0, LX/bch;->A0G:LX/Gph;

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, LX/bch;->A00(LX/ZsO;LX/ZsO;LX/bch;LX/akv;LX/akv;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_76
    const/4 v2, 0x1

    :goto_2c
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_77

    check-cast v4, LX/aD7;

    iget-object v8, v4, LX/aD7;->A01:LX/akv;

    if-eqz v8, :cond_a9

    iget-object v7, v4, LX/aD7;->A02:LX/akv;

    if-eqz v7, :cond_a9

    iget-object v2, v8, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_a9

    iget-object v2, v7, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_a9

    iget-boolean v2, v4, LX/aD7;->A0B:Z

    if-eqz v2, :cond_a9

    sget-object v14, LX/ZsO;->A07:LX/ZsO;

    iget-object v6, v0, LX/bch;->A0L:LX/BqS;

    iget-object v5, v0, LX/bch;->A0G:LX/Gph;

    sget-object v15, LX/ZsO;->A05:LX/ZsO;

    iget-object v4, v0, LX/bch;->A0T:LX/BqS;

    iget-object v3, v0, LX/bch;->A0a:LX/PUj;

    iget-object v2, v0, LX/bch;->A0H:LX/Gph;

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, LX/bch;->A00(LX/ZsO;LX/ZsO;LX/bch;LX/akv;LX/akv;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_77
    const/4 v2, 0x1

    :goto_2d
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_78

    check-cast v4, LX/aD7;

    iget-object v8, v4, LX/aD7;->A01:LX/akv;

    if-eqz v8, :cond_a8

    iget-object v7, v4, LX/aD7;->A02:LX/akv;

    if-eqz v7, :cond_a8

    iget-object v2, v8, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_a8

    iget-object v2, v7, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_a8

    iget-boolean v2, v4, LX/aD7;->A0A:Z

    if-eqz v2, :cond_a8

    iget-boolean v2, v4, LX/aD7;->A0B:Z

    if-nez v2, :cond_a8

    sget-object v14, LX/ZsO;->A05:LX/ZsO;

    iget-object v6, v0, LX/bch;->A0T:LX/BqS;

    iget-object v5, v0, LX/bch;->A0H:LX/Gph;

    sget-object v15, LX/ZsO;->A07:LX/ZsO;

    iget-object v4, v0, LX/bch;->A0L:LX/BqS;

    iget-object v3, v0, LX/bch;->A0Z:LX/PUj;

    iget-object v2, v0, LX/bch;->A0G:LX/Gph;

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v23}, LX/bch;->A00(LX/ZsO;LX/ZsO;LX/bch;LX/akv;LX/akv;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    move-result-object v4

    const/16 v3, 0x13

    new-instance v2, LX/DpM;

    invoke-direct {v2, v0, v3}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_78
    const/4 v2, 0x1

    :goto_2e
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_79

    check-cast v4, LX/aD7;

    iget-object v8, v4, LX/aD7;->A00:LX/akv;

    if-eqz v8, :cond_a7

    iget-object v7, v4, LX/aD7;->A02:LX/akv;

    if-eqz v7, :cond_a7

    iget-object v2, v8, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_a7

    iget-object v2, v7, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_a7

    iget-boolean v2, v4, LX/aD7;->A09:Z

    if-eqz v2, :cond_a7

    iget-boolean v2, v4, LX/aD7;->A0A:Z

    if-nez v2, :cond_a7

    iget-boolean v2, v4, LX/aD7;->A0B:Z

    if-nez v2, :cond_a7

    sget-object v14, LX/ZsO;->A05:LX/ZsO;

    iget-object v6, v0, LX/bch;->A0T:LX/BqS;

    iget-object v5, v0, LX/bch;->A0H:LX/Gph;

    sget-object v15, LX/ZsO;->A06:LX/ZsO;

    iget-object v4, v0, LX/bch;->A0K:LX/BqS;

    iget-object v3, v0, LX/bch;->A0Y:LX/PUj;

    iget-object v2, v0, LX/bch;->A0F:LX/Gph;

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v23}, LX/bch;->A00(LX/ZsO;LX/ZsO;LX/bch;LX/akv;LX/akv;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v2, LX/DpM;

    invoke-direct {v2, v0, v3}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_79
    const/4 v2, 0x1

    :goto_2f
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_7a

    check-cast v4, LX/aD7;

    iget-object v8, v4, LX/aD7;->A00:LX/akv;

    if-eqz v8, :cond_a6

    iget-object v7, v4, LX/aD7;->A01:LX/akv;

    if-eqz v7, :cond_a6

    iget-object v2, v4, LX/aD7;->A02:LX/akv;

    if-nez v2, :cond_a6

    iget-object v2, v8, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_a6

    iget-object v2, v7, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_a6

    iget-boolean v2, v4, LX/aD7;->A09:Z

    if-eqz v2, :cond_a6

    iget-boolean v2, v4, LX/aD7;->A0A:Z

    if-nez v2, :cond_a6

    sget-object v14, LX/ZsO;->A07:LX/ZsO;

    iget-object v6, v0, LX/bch;->A0L:LX/BqS;

    iget-object v5, v0, LX/bch;->A0G:LX/Gph;

    sget-object v15, LX/ZsO;->A06:LX/ZsO;

    iget-object v4, v0, LX/bch;->A0K:LX/BqS;

    iget-object v3, v0, LX/bch;->A0Y:LX/PUj;

    iget-object v2, v0, LX/bch;->A0F:LX/Gph;

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v23}, LX/bch;->A00(LX/ZsO;LX/ZsO;LX/bch;LX/akv;LX/akv;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v2, LX/DpM;

    invoke-direct {v2, v0, v3}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7a
    const/4 v2, 0x1

    :goto_30
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_7d

    check-cast v4, LX/aD7;

    iget-object v5, v4, LX/aD7;->A00:LX/akv;

    if-eqz v5, :cond_a5

    iget-object v2, v5, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_a5

    iget-object v3, v4, LX/aD7;->A01:LX/akv;

    const/4 v2, 0x0

    if-eqz v3, :cond_7b

    iget-object v2, v3, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    :cond_7b
    sget-object v3, LX/ZxW;->A01:LX/ZxW;

    if-eq v2, v3, :cond_a5

    iget-object v2, v4, LX/aD7;->A02:LX/akv;

    if-eqz v2, :cond_7c

    iget-object v2, v2, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    if-eq v2, v3, :cond_a5

    :cond_7c
    iget-object v3, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v2, "Main link was severed unexpectedly and BLE was READY, so resetting BLE"

    invoke-virtual {v1, v3, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/ZsO;->A06:LX/ZsO;

    iget-object v3, v0, LX/bch;->A0K:LX/BqS;

    iget-object v2, v0, LX/bch;->A0Y:LX/PUj;

    invoke-static {v4, v0, v5, v3, v2}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    iget-object v3, v0, LX/bch;->A0F:LX/Gph;

    sget-object v2, LX/Zrv;->A04:LX/Zrv;

    invoke-interface {v3, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7d
    const/4 v2, 0x1

    :goto_31
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v6, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_80

    check-cast v6, LX/aD7;

    iget-object v3, v6, LX/aD7;->A00:LX/akv;

    const/4 v2, 0x0

    if-eqz v3, :cond_7e

    iget-object v2, v3, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    :cond_7e
    sget-object v4, LX/ZxW;->A01:LX/ZxW;

    if-eq v2, v4, :cond_a4

    iget-object v5, v6, LX/aD7;->A01:LX/akv;

    if-eqz v5, :cond_a4

    iget-object v2, v5, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_a4

    iget-object v2, v6, LX/aD7;->A02:LX/akv;

    if-eqz v2, :cond_7f

    iget-object v2, v2, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    if-eq v2, v4, :cond_a4

    :cond_7f
    iget-object v3, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v2, "Main link was severed unexpectedly and BTC was READY, so resetting BTC"

    invoke-virtual {v1, v3, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/ZsO;->A07:LX/ZsO;

    iget-object v3, v0, LX/bch;->A0L:LX/BqS;

    iget-object v2, v0, LX/bch;->A0Z:LX/PUj;

    invoke-static {v4, v0, v5, v3, v2}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    iget-object v3, v0, LX/bch;->A0G:LX/Gph;

    sget-object v2, LX/Zrv;->A04:LX/Zrv;

    invoke-interface {v3, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_80
    const/4 v2, 0x1

    :goto_32
    invoke-static {v6, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_83

    check-cast v4, LX/aD7;

    iget-object v3, v4, LX/aD7;->A00:LX/akv;

    const/4 v2, 0x0

    if-eqz v3, :cond_81

    iget-object v2, v3, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    :cond_81
    sget-object v3, LX/ZxW;->A01:LX/ZxW;

    if-eq v2, v3, :cond_a3

    iget-object v2, v4, LX/aD7;->A01:LX/akv;

    if-eqz v2, :cond_82

    iget-object v2, v2, LX/akv;->A01:LX/aeE;

    iget-object v2, v2, LX/aeE;->A02:LX/ZxW;

    if-eq v2, v3, :cond_a3

    :cond_82
    iget-object v5, v4, LX/aD7;->A02:LX/akv;

    if-eqz v5, :cond_a3

    iget-object v2, v5, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-ne v3, v2, :cond_a3

    iget-object v3, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v2, "Main link was severed unexpectedly and Wi-Fi Direct was READY, so resetting Wi-Fi Direct"

    invoke-virtual {v1, v3, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/ZsO;->A05:LX/ZsO;

    iget-object v3, v0, LX/bch;->A0T:LX/BqS;

    iget-object v2, v0, LX/bch;->A0a:LX/PUj;

    invoke-static {v4, v0, v5, v3, v2}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    iget-object v3, v0, LX/bch;->A0H:LX/Gph;

    sget-object v2, LX/Zrv;->A04:LX/Zrv;

    invoke-interface {v3, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_83
    const/4 v2, 0x1

    :goto_33
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_85

    check-cast v4, LX/aD7;

    iget-object v5, v4, LX/aD7;->A00:LX/akv;

    if-eqz v5, :cond_a2

    iget-boolean v2, v4, LX/aD7;->A09:Z

    if-nez v2, :cond_a2

    iget-object v2, v5, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-eq v3, v2, :cond_84

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_a2

    :cond_84
    iget-object v4, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v2, "BLE is set to "

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " while there are no BLE link leases, tearing down connection"

    invoke-static {v1, v2, v4, v3}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v4, LX/ZsO;->A06:LX/ZsO;

    iget-object v3, v0, LX/bch;->A0K:LX/BqS;

    iget-object v2, v0, LX/bch;->A0Y:LX/PUj;

    invoke-static {v4, v0, v5, v3, v2}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_85
    const/4 v2, 0x1

    :goto_34
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_87

    check-cast v4, LX/aD7;

    iget-object v5, v4, LX/aD7;->A01:LX/akv;

    if-eqz v5, :cond_a1

    iget-boolean v2, v4, LX/aD7;->A0A:Z

    if-nez v2, :cond_a1

    iget-object v2, v5, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-eq v3, v2, :cond_86

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_a1

    :cond_86
    iget-object v4, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v2, "BTC is set to "

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " while there are no BTC link leases, tearing down connection"

    invoke-static {v1, v2, v4, v3}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v4, LX/ZsO;->A07:LX/ZsO;

    iget-object v3, v0, LX/bch;->A0L:LX/BqS;

    iget-object v2, v0, LX/bch;->A0Z:LX/PUj;

    invoke-static {v4, v0, v5, v3, v2}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_87
    const/4 v2, 0x1

    :goto_35
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v4, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_89

    check-cast v4, LX/aD7;

    iget-object v5, v4, LX/aD7;->A02:LX/akv;

    if-eqz v5, :cond_a0

    iget-boolean v2, v4, LX/aD7;->A0B:Z

    if-nez v2, :cond_a0

    iget-object v2, v5, LX/akv;->A01:LX/aeE;

    iget-object v3, v2, LX/aeE;->A02:LX/ZxW;

    sget-object v2, LX/ZxW;->A02:LX/ZxW;

    if-eq v3, v2, :cond_88

    sget-object v2, LX/ZxW;->A01:LX/ZxW;

    if-ne v3, v2, :cond_a0

    :cond_88
    iget-object v4, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v2, "Wi-Fi Direct is set to "

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " while there are no Wi-Fi Direct link leases, tearing down connection"

    invoke-static {v1, v2, v4, v3}, LX/Yqx;->A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v4, LX/ZsO;->A05:LX/ZsO;

    iget-object v3, v0, LX/bch;->A0T:LX/BqS;

    iget-object v2, v0, LX/bch;->A0a:LX/PUj;

    invoke-static {v4, v0, v5, v3, v2}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_89
    const/4 v2, 0x1

    :goto_36
    invoke-static {v4, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v7, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-nez v2, :cond_8e

    check-cast v7, LX/aD7;

    iget-object v3, v7, LX/aD7;->A03:LX/Zru;

    sget-object v2, LX/Zru;->A02:LX/Zru;

    if-ne v3, v2, :cond_9f

    iget-boolean v2, v7, LX/aD7;->A09:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_9e

    iget-object v5, v7, LX/aD7;->A00:LX/akv;

    if-eqz v5, :cond_9e

    :goto_37
    iget-boolean v2, v7, LX/aD7;->A0A:Z

    if-eqz v2, :cond_8a

    iget-object v2, v7, LX/aD7;->A01:LX/akv;

    if-eqz v2, :cond_8a

    move-object v6, v2

    :cond_8a
    if-eqz v5, :cond_8b

    sget-object v4, LX/ZsO;->A06:LX/ZsO;

    iget-object v3, v0, LX/bch;->A0K:LX/BqS;

    iget-object v2, v0, LX/bch;->A0Y:LX/PUj;

    invoke-static {v4, v0, v5, v3, v2}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    :cond_8b
    if-eqz v6, :cond_8c

    sget-object v4, LX/ZsO;->A07:LX/ZsO;

    iget-object v3, v0, LX/bch;->A0L:LX/BqS;

    iget-object v2, v0, LX/bch;->A0Z:LX/PUj;

    invoke-static {v4, v0, v6, v3, v2}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    :cond_8c
    if-nez v5, :cond_8d

    if-eqz v6, :cond_9f

    :cond_8d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8e
    const/4 v2, 0x1

    :goto_38
    if-nez v2, :cond_8f

    check-cast v7, LX/aD7;

    iget-object v3, v7, LX/aD7;->A04:LX/Zru;

    sget-object v2, LX/Zru;->A02:LX/Zru;

    if-ne v3, v2, :cond_9d

    iget-boolean v2, v7, LX/aD7;->A0B:Z

    if-eqz v2, :cond_9d

    iget-object v5, v7, LX/aD7;->A02:LX/akv;

    if-eqz v5, :cond_9d

    sget-object v4, LX/ZsO;->A05:LX/ZsO;

    iget-object v3, v0, LX/bch;->A0T:LX/BqS;

    iget-object v2, v0, LX/bch;->A0a:LX/PUj;

    invoke-static {v4, v0, v5, v3, v2}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8f
    const/4 v2, 0x1

    :goto_39
    invoke-static {v7, v2}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v2, :cond_95

    iget-object v2, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    :goto_3a
    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v2, :cond_90

    iget-object v2, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    :goto_3b
    iget-boolean v2, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-nez v2, :cond_13

    iget-object v3, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v3, LX/aD7;

    iget-boolean v2, v3, LX/aD7;->A0C:Z

    if-eqz v2, :cond_13

    iget-object v2, v3, LX/aD7;->A00:LX/akv;

    if-nez v2, :cond_13

    iget-object v2, v3, LX/aD7;->A01:LX/akv;

    if-nez v2, :cond_13

    iget-object v2, v3, LX/aD7;->A02:LX/akv;

    if-nez v2, :cond_13

    iget-boolean v2, v3, LX/aD7;->A09:Z

    if-nez v2, :cond_13

    iget-boolean v2, v3, LX/aD7;->A0A:Z

    if-nez v2, :cond_13

    iget-boolean v2, v3, LX/aD7;->A0B:Z

    if-nez v2, :cond_13

    iget-object v2, v3, LX/aD7;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v3, LX/aD7;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v2, "Successfully disposed of all link leases, cancelling job..."

    invoke-virtual {v1, v3, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/bch;->A0E:LX/3F6;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v0, LX/bch;->A0R:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_b

    :cond_90
    iget-object v10, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v10, LX/aD7;

    iget-object v4, v0, LX/bch;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    invoke-static {v10, v0}, LX/bch;->A01(LX/aD7;LX/bch;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    const/16 v3, 0x3b

    new-instance v2, LX/VRG;

    invoke-direct {v2, v9, v3}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const-string v6, "Disposing "

    iget-object v2, v0, LX/bch;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, v10, LX/aD7;->A02:LX/akv;

    if-nez v3, :cond_93

    iget-object v11, v10, LX/aD7;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_93

    iget-object v8, v0, LX/bch;->A07:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const-string v3, " MWA Wi-Fi Direct Link Leases"

    invoke-static {v6, v3, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/aku;

    iget-object v7, v0, LX/bch;->A04:LX/aBg;

    iget v6, v12, LX/aku;->A00:I

    iget-object v3, v12, LX/aku;->A02:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0xd

    new-instance v5, LX/bza;

    invoke-direct {v5, v0, v12, v3}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v7, LX/aBg;->A06:LX/DxS;

    const/16 v19, 0x0

    const/16 v21, 0x4

    new-instance v15, LX/bwU;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v20, v6

    invoke-direct/range {v15 .. v21}, LX/bwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v15, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_3c

    :cond_91
    iget-object v12, v0, LX/bch;->A0Q:LX/BqS;

    invoke-static {v12}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aku;

    const/16 v3, 0x20

    invoke-static {v5, v1, v8, v7, v3}, LX/aku;->A00(LX/aku;LX/Yqx;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_3d

    :cond_92
    invoke-interface {v12, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    goto :goto_3e

    :cond_93
    invoke-static {v10}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3e
    :try_start_5
    monitor-exit v2

    const/16 v3, 0x3c

    new-instance v2, LX/VRG;

    invoke-direct {v2, v9, v3}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, v9, LX/20w;->element:Z

    if-eqz v2, :cond_94

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    goto :goto_3f

    :cond_94
    invoke-static {v10}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3f
    monitor-exit v4

    goto/16 :goto_3b

    :cond_95
    iget-object v8, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v8, LX/aD7;

    iget-object v4, v0, LX/bch;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    const-string v12, "Creating "

    iget-object v11, v0, LX/bch;->A06:Ljava/lang/Object;

    monitor-enter v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v2, v8, LX/aD7;->A03:LX/Zru;

    sget-object v10, LX/Zru;->A02:LX/Zru;

    if-eq v2, v10, :cond_98

    iget-object v15, v8, LX/aD7;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_98

    iget-object v9, v0, LX/bch;->A07:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, " MWA BTC Link Leases"

    invoke-static {v12, v2, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_40
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aku;

    iget-object v6, v0, LX/bch;->A04:LX/aBg;

    iget v14, v3, LX/aku;->A00:I

    iget-object v2, v3, LX/aku;->A02:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x4

    new-instance v5, LX/bza;

    invoke-direct {v5, v0, v3, v2}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/aBg;->A06:LX/DxS;

    const/16 v21, 0x0

    const/16 v23, 0x1

    new-instance v2, LX/bwU;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v22, v14

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, LX/bwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v2, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_40

    :cond_96
    iget-object v6, v0, LX/bch;->A0N:LX/BqS;

    invoke-static {v6}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aku;

    const/16 v2, 0x1d

    invoke-static {v3, v1, v9, v5, v2}, LX/aku;->A00(LX/aku;LX/Yqx;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_41

    :cond_97
    invoke-interface {v6, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    goto :goto_42

    :cond_98
    invoke-static {v8}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_42
    :try_start_8
    monitor-exit v11

    const/16 v3, 0x39

    new-instance v2, LX/VRG;

    invoke-direct {v2, v7, v3}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/bch;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v3, v8, LX/aD7;->A04:LX/Zru;

    if-eq v3, v10, :cond_9b

    iget-object v11, v8, LX/aD7;->A07:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9b

    iget-object v9, v0, LX/bch;->A07:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const-string v3, " MWA Wi-Fi Direct Link Leases"

    invoke-static {v12, v3, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_43
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/aku;

    iget-object v10, v0, LX/bch;->A04:LX/aBg;

    iget v6, v12, LX/aku;->A00:I

    iget-object v3, v12, LX/aku;->A02:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    const/4 v3, 0x7

    new-instance v5, LX/bza;

    invoke-direct {v5, v0, v12, v3}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v10, LX/aBg;->A06:LX/DxS;

    const/16 v19, 0x0

    const/16 v21, 0x2

    new-instance v15, LX/bwU;

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move/from16 v20, v6

    invoke-direct/range {v15 .. v21}, LX/bwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v15, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_43

    :cond_99
    iget-object v12, v0, LX/bch;->A0P:LX/BqS;

    invoke-static {v12}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aku;

    const/16 v3, 0x1e

    invoke-static {v5, v1, v9, v10, v3}, LX/aku;->A00(LX/aku;LX/Yqx;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_44

    :cond_9a
    invoke-interface {v12, v10}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5

    goto :goto_45

    :cond_9b
    invoke-static {v8}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_45
    :try_start_a
    monitor-exit v2

    const/16 v3, 0x3a

    new-instance v2, LX/VRG;

    invoke-direct {v2, v7, v3}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, v7, LX/20w;->element:Z

    if-eqz v2, :cond_9c

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    goto :goto_46

    :cond_9c
    invoke-static {v8}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_46
    monitor-exit v4

    goto/16 :goto_3a

    :cond_9d
    const/4 v2, 0x0

    goto/16 :goto_39

    :cond_9e
    move-object v5, v6

    goto/16 :goto_37

    :cond_9f
    const/4 v2, 0x0

    goto/16 :goto_38

    :cond_a0
    const/4 v2, 0x0

    goto/16 :goto_36

    :cond_a1
    const/4 v2, 0x0

    goto/16 :goto_35

    :cond_a2
    const/4 v2, 0x0

    goto/16 :goto_34

    :cond_a3
    const/4 v2, 0x0

    goto/16 :goto_33

    :cond_a4
    const/4 v2, 0x0

    goto/16 :goto_32

    :cond_a5
    const/4 v2, 0x0

    goto/16 :goto_31

    :cond_a6
    const/4 v2, 0x0

    goto/16 :goto_30

    :cond_a7
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_a8
    const/4 v2, 0x0

    goto/16 :goto_2e

    :cond_a9
    const/4 v2, 0x0

    goto/16 :goto_2d

    :cond_aa
    const/4 v2, 0x0

    goto/16 :goto_2c

    :cond_ab
    invoke-static {v2}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    goto/16 :goto_2b

    :cond_ac
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_ad
    :try_start_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_ae
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    :try_start_c
    move-exception v0

    monitor-exit v2

    goto :goto_47

    :catchall_2
    move-exception v0

    monitor-exit v11

    :goto_47
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
