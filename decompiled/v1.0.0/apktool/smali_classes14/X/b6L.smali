.class public final LX/b6L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b6L;->$t:I

    iput-object p1, p0, LX/b6L;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 9

    iget v0, p0, LX/b6L;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b6L;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yw5;

    iget-object v0, v0, LX/Yw5;->A01:LX/c83;

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/b6L;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cAn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cAn;->E2M()LX/cAm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cAm;->DZo()Z

    move-result v1

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cAo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cAo;->Blb()LX/cEh;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/cEh;->getSessionId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/b3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/b3U;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    invoke-interface {v3}, LX/cEh;->EHk()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, LX/cEh;->DGt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/b3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b3V;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/b3X;->A00:LX/b3X;

    goto :goto_2

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cAq;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/cAq;->Bld()LX/cAp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/cAp;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/b3a;->A00:LX/b3a;

    :goto_2
    iget-object v0, p0, LX/b6L;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/b3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/b3Z;->A00:Ljava/lang/Throwable;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    if-nez v1, :cond_6

    const-string v0, "Publish response carried no verdict"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/b3Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b3Y;->A00:Ljava/lang/Throwable;

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cAu;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/cAu;->E15()LX/cE3;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/cE3;->Dxx()LX/cE2;

    move-result-object v0

    invoke-interface {v1}, LX/cE3;->Dxy()LX/cFF;

    move-result-object v7

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/cE2;->ALO()LX/cG1;

    move-result-object v1

    :goto_4
    iget-object v6, p0, LX/b6L;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/cE2;->BaZ()Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/cG1;->BOu()LX/cE1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/cE1;->CCU()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    invoke-interface {v1}, LX/cG1;->BOg()Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_6
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/cFF;->EDU()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-interface {v7}, LX/cFF;->BqU()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    invoke-interface {v7}, LX/cFF;->Bqq()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/cFF;->Bqc()Ljava/lang/String;

    move-result-object v8

    :goto_7
    const/4 v0, 0x0

    new-instance v1, LX/aFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aFB;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/aFB;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/aFB;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/aFB;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/aFB;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/aFB;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_a
    move-object v3, v8

    if-nez v7, :cond_9

    move-object v2, v8

    goto :goto_7

    :cond_b
    move-object v4, v8

    goto :goto_6

    :cond_c
    move-object v5, v8

    goto :goto_5

    :cond_d
    move-object v0, v8

    move-object v7, v8

    :cond_e
    move-object v1, v8

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, LX/b6L;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/b6L;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cD3;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/cD3;->E54()LX/cD2;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/cD2;->DZo()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_f
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
