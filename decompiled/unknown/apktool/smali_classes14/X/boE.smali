.class public final LX/boE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p1, p0, LX/boE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/boE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/boE;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/boE;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/abT;LX/auM;Ljava/util/UUID;I)V
    .locals 0

    iput p4, p0, LX/boE;->$t:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/boE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/boE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/boE;->A02:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/boE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/boE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/boE;->A02:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Landroid/content/Context;LX/ab4;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/ab4;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A01(Landroid/content/Context;LX/abY;)V
    .locals 1

    const v0, 0x7f1419c5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/abY;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/boE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/boE;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v4, p0, LX/boE;->A01:Ljava/lang/Object;

    check-cast v4, LX/auM;

    iget-object v7, p0, LX/boE;->A02:Ljava/lang/Object;

    check-cast v7, LX/abT;

    check-cast p1, LX/aHc;

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aHc;->A08:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p1, LX/aHc;->A08:Ljava/util/concurrent/CompletableFuture;

    iput-object v6, p1, LX/aHc;->A07:Ljava/util/UUID;

    iput-object v6, p1, LX/aHc;->A05:Ljava/util/UUID;

    iget-object v0, v4, LX/auM;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, LX/abT;->A04:Ljava/util/UUID;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/auM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, LX/abT;->A05:Ljava/util/UUID;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/aHc;->A04:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/aHc;->A06:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v0, p1, LX/aHc;->A03:Ljava/util/UUID;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v6, p1, LX/aHc;->A06:Ljava/util/UUID;

    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v7}, LX/abT;->A00()LX/Ztz;

    move-result-object v1

    const-string v0, "Link switch to "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed after the pipeline moved to it (txMoved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rxMoved="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/ZoB;

    invoke-direct {v3, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v1, "Unrecoverable link switch failure"

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/auM;->A08:LX/DxS;

    const/16 v0, 0x1b

    invoke-static {v3, v4, v1, v0}, LX/Yot;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/boE;->A00:Ljava/lang/Object;

    check-cast v5, LX/auM;

    iget-object v4, p0, LX/boE;->A01:Ljava/lang/Object;

    check-cast v4, LX/abT;

    iget-object v6, p0, LX/boE;->A02:Ljava/lang/Object;

    check-cast p1, LX/aHc;

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v4, LX/abT;->A05:Ljava/util/UUID;

    if-eqz v0, :cond_53

    const/4 v2, 0x0

    iput-object v0, p1, LX/aHc;->A04:Ljava/util/UUID;

    invoke-virtual {v4}, LX/abT;->A00()LX/Ztz;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, p1, LX/aHc;->A02:LX/Ztz;

    iget-object v1, p1, LX/aHc;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "Switching physical Rx right after Tx: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/auM;->A01:LX/a7k;

    if-eqz v1, :cond_52

    const/4 v0, 0x0

    invoke-static {v1, v4, v5}, LX/auM;->A01(LX/a7k;LX/abT;LX/auM;)V

    iput-object v0, v5, LX/auM;->A01:LX/a7k;

    iget-object v0, v4, LX/abT;->A04:Ljava/util/UUID;

    if-eqz v0, :cond_51

    iput-object v0, p1, LX/aHc;->A03:Ljava/util/UUID;

    iput-object v3, p1, LX/aHc;->A01:LX/Ztz;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/av3;

    iget-object v5, p0, LX/boE;->A01:Ljava/lang/Object;

    check-cast v5, LX/aRo;

    iget-object v0, v5, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v6, "BUNDLE_KEY_TERTIARY_FLOW_TYPE"

    const-string v3, "NONE"

    invoke-static {v0, v6, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/aRo;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/aRo;->A00:Landroid/os/Bundle;

    invoke-static {v0, v6, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/aRo;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_c

    const-string v0, "BUNDLE_KEY_TERTIARY_FLOW_STEP_TYPE"

    :goto_2
    invoke-static {v1, v0, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    if-eqz v0, :cond_2d

    check-cast v0, LX/1GI;

    iget-object v7, v0, LX/1GI;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_2d

    iget-object v9, v0, LX/1GI;->A01:Ljava/lang/Object;

    if-eqz v9, :cond_2d

    check-cast v7, LX/cEc;

    check-cast v9, LX/cFf;

    iget-object v0, v5, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v10, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-static {v0, v10, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-static {v1, v0, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/arl;->A02(LX/cEc;Ljava/lang/String;)LX/cFV;

    move-result-object v12

    :goto_3
    if-eqz v12, :cond_2d

    invoke-interface {v12}, LX/cFV;->DKD()LX/NqL;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, LX/cFV;->BXj()LX/jq0;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, LX/cFV;->DKD()LX/NqL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2d

    invoke-interface {v9}, LX/cFf;->Ds6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cDQ;

    invoke-interface {v0}, LX/cDQ;->ATT()LX/cFy;

    move-result-object v13

    invoke-interface {v12}, LX/cFV;->BXj()LX/jq0;

    move-result-object v1

    invoke-interface {v13}, LX/cFy;->BXj()LX/jq0;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-interface {v13}, LX/cFy;->Diz()LX/cDk;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v13}, LX/cFy;->Diz()LX/cDk;

    move-result-object v0

    invoke-interface {v0}, LX/cDk;->DeF()Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-interface {v13}, LX/cFy;->DZa()LX/cDi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, LX/cFy;->DZa()LX/cDi;

    move-result-object v0

    invoke-interface {v0}, LX/cDi;->DeF()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-interface {v13}, LX/cFy;->Bhp()LX/cDf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, LX/cFy;->Bhp()LX/cDf;

    move-result-object v0

    invoke-interface {v0}, LX/cDf;->DeF()Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-interface {v13}, LX/cFy;->BLD()LX/cDe;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, LX/cFy;->BLD()LX/cDe;

    move-result-object v0

    invoke-interface {v0}, LX/cDe;->DeF()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, LX/cFy;->Bqj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cDh;

    invoke-interface {v1}, LX/cDh;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/cDh;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    move-object v6, v8

    goto :goto_7

    :cond_7
    move-object v7, v8

    goto :goto_6

    :cond_8
    move-object v9, v8

    goto :goto_5

    :cond_9
    move-object v10, v8

    goto :goto_4

    :cond_a
    iget-object v0, v5, LX/aRo;->A00:Landroid/os/Bundle;

    invoke-static {v0, v6, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v5, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-static {v1, v0, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/arl;->A02(LX/cEc;Ljava/lang/String;)LX/cFV;

    move-result-object v7

    iget-object v0, v5, LX/aRo;->A00:Landroid/os/Bundle;

    invoke-static {v0, v10, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE"

    invoke-static {v1, v0, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_b

    invoke-static {v9, v7, v10, v0}, LX/arl;->A01(LX/cFf;LX/cFV;Ljava/lang/String;Ljava/lang/String;)LX/cFV;

    move-result-object v7

    iget-object v0, v5, LX/aRo;->A00:Landroid/os/Bundle;

    invoke-static {v0, v6, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_TERTIARY_FLOW_STEP_TYPE"

    invoke-static {v1, v0, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-static {v9, v7, v10, v0}, LX/arl;->A01(LX/cFf;LX/cFV;Ljava/lang/String;Ljava/lang/String;)LX/cFV;

    move-result-object v12

    goto/16 :goto_3

    :cond_c
    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-static {v1, v0, v3}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/aRo;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_d

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE"

    goto/16 :goto_2

    :cond_d
    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    goto/16 :goto_2

    :cond_e
    iget-object v1, v5, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_f
    const-string v0, "The error message of PIN screen is null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v9}, LX/cFf;->Bit()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cDN;

    invoke-interface {v0}, LX/cDN;->ADr()LX/cFe;

    move-result-object v6

    invoke-interface {v12}, LX/cFV;->BXj()LX/jq0;

    move-result-object v1

    invoke-interface {v6}, LX/cFe;->BXj()LX/jq0;

    move-result-object v0

    if-ne v1, v0, :cond_11

    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, LX/cFe;->Diw()LX/cDL;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v6}, LX/cFe;->Diw()LX/cDL;

    move-result-object v0

    invoke-interface {v0}, LX/cDL;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v1, LX/ab4;->A03:Ljava/lang/String;

    invoke-interface {v6}, LX/cFe;->DZX()LX/cDK;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, LX/cFe;->DZX()LX/cDK;

    move-result-object v0

    invoke-interface {v0}, LX/cDK;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    invoke-interface {v6}, LX/cFe;->CnM()LX/cDI;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, LX/cFe;->CnM()LX/cDI;

    move-result-object v0

    invoke-interface {v0}, LX/cDI;->DeF()Ljava/lang/String;

    move-result-object v8

    :cond_12
    iput-object v8, v1, LX/ab4;->A00:Ljava/lang/String;

    invoke-interface {v6}, LX/cFe;->CnO()LX/cDJ;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, LX/cFe;->CnO()LX/cDJ;

    move-result-object v0

    invoke-interface {v0}, LX/cDJ;->DeF()Ljava/lang/String;

    move-result-object v3

    :cond_13
    iput-object v3, v1, LX/ab4;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/ab4;->A00()LX/aAN;

    move-result-object v8

    goto/16 :goto_16

    :cond_14
    move-object v0, v8

    goto :goto_a

    :cond_15
    move-object v0, v8

    goto :goto_9

    :cond_16
    invoke-interface {v9}, LX/cFf;->DBe()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cDP;

    invoke-interface {v0}, LX/cDP;->AS2()LX/cFr;

    move-result-object v11

    invoke-interface {v12}, LX/cFV;->BXj()LX/jq0;

    move-result-object v1

    invoke-interface {v11}, LX/cFr;->BXj()LX/jq0;

    move-result-object v0

    if-ne v1, v0, :cond_17

    invoke-interface {v11}, LX/cFr;->Dix()LX/cDX;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, LX/cFr;->Dix()LX/cDX;

    move-result-object v0

    invoke-interface {v0}, LX/cDX;->DeF()Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-interface {v11}, LX/cFr;->DZY()LX/cDW;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, LX/cFr;->DZY()LX/cDW;

    move-result-object v0

    invoke-interface {v0}, LX/cDW;->DeF()Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-interface {v11}, LX/cFr;->Bhn()LX/cDT;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, LX/cFr;->Bhn()LX/cDT;

    move-result-object v0

    invoke-interface {v0}, LX/cDT;->DeF()Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-interface {v11}, LX/cFr;->B2d()LX/cDS;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, LX/cFr;->B2d()LX/cDS;

    move-result-object v0

    invoke-interface {v0}, LX/cDS;->DeF()Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-static {v12}, LX/arl;->A03(LX/cFV;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, LX/cFr;->Blm()LX/cDU;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, LX/cFr;->Blm()LX/cDU;

    move-result-object v0

    invoke-interface {v0}, LX/cDU;->DeF()Ljava/lang/String;

    move-result-object v8

    :cond_18
    invoke-interface {v11}, LX/cFr;->Bqg()LX/cDV;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, LX/cFr;->Bqg()LX/cDV;

    move-result-object v0

    invoke-interface {v0}, LX/cDV;->DeF()Ljava/lang/String;

    move-result-object v10

    :cond_19
    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v11, LX/aBU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/aBU;->A06:Ljava/lang/String;

    iput-object v7, v11, LX/aBU;->A05:Ljava/lang/String;

    iput-object v6, v11, LX/aBU;->A01:Ljava/lang/String;

    iput-object v3, v11, LX/aBU;->A00:Ljava/lang/String;

    iput-object v1, v11, LX/aBU;->A04:Ljava/lang/String;

    iput-object v8, v11, LX/aBU;->A02:Ljava/lang/String;

    iput-object v10, v11, LX/aBU;->A03:Ljava/lang/String;

    goto/16 :goto_15

    :cond_1a
    move-object v3, v8

    goto :goto_e

    :cond_1b
    move-object v6, v8

    goto :goto_d

    :cond_1c
    move-object v7, v8

    goto :goto_c

    :cond_1d
    move-object v9, v8

    goto :goto_b

    :cond_1e
    const-string v0, "The title, subtitle and description of PIN recovery screen should NOT be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-interface {v9}, LX/cFf;->CwU()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cDO;

    invoke-interface {v0}, LX/cDO;->AS3()LX/cFs;

    move-result-object v10

    invoke-interface {v10}, LX/cFs;->BXj()LX/jq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, LX/cFV;->BXj()LX/jq0;

    move-result-object v1

    invoke-interface {v10}, LX/cFs;->BXj()LX/jq0;

    move-result-object v0

    if-ne v1, v0, :cond_20

    new-instance v1, LX/abY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10}, LX/cFs;->Diy()LX/cDd;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v10}, LX/cFs;->Diy()LX/cDd;

    move-result-object v0

    invoke-interface {v0}, LX/cDd;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v1, LX/abY;->A06:Ljava/lang/String;

    invoke-interface {v10}, LX/cFs;->DZZ()LX/cDb;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, LX/cFs;->DZZ()LX/cDb;

    move-result-object v0

    invoke-interface {v0}, LX/cDb;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v1, LX/abY;->A05:Ljava/lang/String;

    invoke-interface {v10}, LX/cFs;->Bho()LX/cDY;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, LX/cFs;->Bho()LX/cDY;

    move-result-object v0

    invoke-interface {v0}, LX/cDY;->AFk()LX/cEd;

    move-result-object v0

    invoke-interface {v0}, LX/cEd;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_11
    iput-object v0, v1, LX/abY;->A03:Ljava/lang/String;

    invoke-interface {v10}, LX/cFs;->Bho()LX/cDY;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, LX/cFs;->Bho()LX/cDY;

    move-result-object v0

    invoke-interface {v0}, LX/cDY;->AFk()LX/cEd;

    move-result-object v0

    invoke-interface {v0}, LX/cEd;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v10}, LX/cFs;->Bho()LX/cDY;

    move-result-object v0

    invoke-interface {v0}, LX/cDY;->AFk()LX/cEd;

    move-result-object v0

    invoke-static {v0}, LX/arl;->A00(LX/cEd;)LX/aak;

    move-result-object v0

    :goto_12
    iput-object v0, v1, LX/abY;->A00:LX/aak;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, LX/cFs;->Bqj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cDa;

    invoke-interface {v6}, LX/cDa;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, LX/cDa;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    move-object v0, v8

    goto :goto_12

    :cond_22
    move-object v0, v8

    goto :goto_11

    :cond_23
    move-object v0, v8

    goto :goto_10

    :cond_24
    move-object v0, v8

    goto :goto_f

    :cond_25
    const-string v0, "The error message of PIN screen is null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/abY;->A07:Ljava/util/List;

    invoke-static {v12}, LX/arl;->A03(LX/cFV;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/abY;->A02:Ljava/lang/String;

    invoke-interface {v10}, LX/cFs;->Blo()LX/cDZ;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, LX/cFs;->Blo()LX/cDZ;

    move-result-object v0

    invoke-interface {v0}, LX/cDZ;->DeF()Ljava/lang/String;

    move-result-object v8

    :cond_27
    iput-object v8, v1, LX/abY;->A04:Ljava/lang/String;

    invoke-interface {v10}, LX/cFs;->Ddp()LX/cDc;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, LX/cFs;->Ddp()LX/cDc;

    move-result-object v0

    invoke-interface {v0}, LX/cDc;->AFk()LX/cEd;

    move-result-object v0

    invoke-interface {v0}, LX/cEd;->DeF()Ljava/lang/String;

    :cond_28
    invoke-interface {v10}, LX/cFs;->Ddp()LX/cDc;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, LX/cFs;->Ddp()LX/cDc;

    move-result-object v0

    invoke-interface {v0}, LX/cDc;->AFk()LX/cEd;

    move-result-object v0

    invoke-interface {v0}, LX/cEd;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v10}, LX/cFs;->Ddp()LX/cDc;

    move-result-object v0

    invoke-interface {v0}, LX/cDc;->AFk()LX/cEd;

    move-result-object v0

    invoke-static {v0}, LX/arl;->A00(LX/cEd;)LX/aak;

    move-result-object v3

    :cond_29
    iput-object v3, v1, LX/abY;->A01:LX/aak;

    invoke-virtual {v1}, LX/abY;->A00()LX/aBj;

    move-result-object v8

    goto :goto_16

    :cond_2a
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v13}, LX/cFy;->Blp()LX/cDg;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, LX/cFy;->Blp()LX/cDg;

    move-result-object v0

    invoke-interface {v0}, LX/cDg;->DeF()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-interface {v13}, LX/cFy;->Ddq()LX/cDj;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, LX/cFy;->Ddq()LX/cDj;

    move-result-object v0

    invoke-interface {v0}, LX/cDj;->AFk()LX/cEd;

    move-result-object v0

    invoke-interface {v0}, LX/cEd;->DeF()Ljava/lang/String;

    move-result-object v8

    :cond_2b
    invoke-interface {v13}, LX/cFy;->Ddq()LX/cDj;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, LX/cFy;->Ddq()LX/cDj;

    move-result-object v0

    invoke-interface {v0}, LX/cDj;->AFk()LX/cEd;

    move-result-object v0

    invoke-interface {v0}, LX/cEd;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v13}, LX/cFy;->Ddq()LX/cDj;

    move-result-object v0

    invoke-interface {v0}, LX/cDj;->AFk()LX/cEd;

    move-result-object v0

    invoke-static {v0}, LX/arl;->A00(LX/cEd;)LX/aak;

    move-result-object v12

    :cond_2c
    if-eqz v10, :cond_4e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v7, :cond_4e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v11, LX/aBi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/aBi;->A06:Ljava/lang/String;

    iput-object v9, v11, LX/aBi;->A04:Ljava/lang/String;

    iput-object v7, v11, LX/aBi;->A02:Ljava/lang/String;

    iput-object v6, v11, LX/aBi;->A01:Ljava/lang/String;

    iput-object v3, v11, LX/aBi;->A07:Ljava/util/List;

    iput-object v1, v11, LX/aBi;->A03:Ljava/lang/String;

    iput-object v8, v11, LX/aBi;->A05:Ljava/lang/String;

    iput-object v12, v11, LX/aBi;->A00:LX/aak;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v11

    :cond_2d
    :goto_16
    iget-object v10, p0, LX/boE;->A00:Ljava/lang/Object;

    check-cast v10, LX/arl;

    if-eqz v8, :cond_2f

    const-string v9, "auth_flows_dynamic_content_display"

    :goto_17
    iget-object v1, v5, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p1, LX/av3;->A02:Ljava/lang/Throwable;

    iget-object v3, p0, LX/boE;->A02:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "logger_data"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2e

    const-string v0, "throwable"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const-string v0, "product"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/arl;->A02:LX/c6D;

    invoke-interface {v0, v9, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_31

    return-object v8

    :cond_2f
    const-string v9, "auth_flows_local_content_display"

    goto :goto_17

    :cond_30
    move-object v1, v8

    goto/16 :goto_14

    :cond_31
    iget-object v3, v10, LX/arl;->A00:LX/aUe;

    iget-object v1, v5, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_32
    const-string v0, "Unsupported authentication step type:"

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "CREATE_PIN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "PIN_LOCKED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "FORGOT_PIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "CHANGE_PIN_USING_OLD_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v4, LX/abY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/aUe;->A01:LX/YuM;

    invoke-static {v5, v4}, LX/boE;->A01(Landroid/content/Context;LX/abY;)V

    const v0, 0x7f1419a6

    :goto_18
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A05:Ljava/lang/String;

    const v0, 0x7f1419a7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A03:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_33
    new-instance v4, LX/abY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/aUe;->A01:LX/YuM;

    invoke-static {v5, v4}, LX/boE;->A01(Landroid/content/Context;LX/abY;)V

    const v0, 0x7f1419c6

    goto :goto_18

    :cond_34
    invoke-static {v3}, LX/aUe;->A00(LX/aUe;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/aak;

    new-instance v4, LX/abY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/aUe;->A01:LX/YuM;

    invoke-static {v5, v4}, LX/boE;->A01(Landroid/content/Context;LX/abY;)V

    const v0, 0x7f1419a3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/abY;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/abY;->A00:LX/aak;

    goto/16 :goto_2b

    :sswitch_1
    const-string v0, "CREATE_BIO"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419de

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419dd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_26

    :sswitch_2
    const-string v0, "CONFIRMATION_DIALOG"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "CANCEL_OUT_OF_FLOW"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "CONNECT_FROM_HUB_PIN_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "CONNECT_FROM_CHECKOUT_PIN_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "CONNECT_FROM_HUB_CVV_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "CONNECT_FROM_CHECKOUT_CVV_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "CONNECT_FROM_HUB_PAYPAL_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419b4

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419b3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f1419c6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A00:Ljava/lang/String;

    const v0, 0x7f1419ce

    :goto_19
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A01:Ljava/lang/String;

    goto/16 :goto_25

    :cond_35
    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419b7

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419b6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f1419b5

    goto :goto_1a

    :cond_36
    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419bb

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419ba

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f1419b9

    :goto_1a
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A00:Ljava/lang/String;

    const v0, 0x7f1419b8

    goto :goto_19

    :cond_37
    const-string v0, "VERIFY_PIN_TO_DISABLE_PIN_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1419af

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419ae

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f1419cd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A00:Ljava/lang/String;

    const v0, 0x7f1419cc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/ab4;->A00()LX/aAN;

    move-result-object v0

    return-object v0

    :cond_38
    const-string v0, "UNABLE_TO_CONNECT_FROM_CHECKOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419da

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419db    # 1.9686E38f

    :goto_1b
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f14089f

    goto/16 :goto_24

    :cond_39
    const-string v0, "UNABLE_TO_CONNECT_FROM_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419da

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419dc

    goto :goto_1b

    :cond_3a
    const-string v0, "CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_HUB_DIALOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_HUB_DIALOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419d9

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419d8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f1419a3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A00:Ljava/lang/String;

    const v0, 0x7f1419cc

    goto/16 :goto_19

    :cond_3b
    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419a2

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419a1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f1419a0

    goto :goto_1c

    :cond_3c
    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f14199e

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f14199d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f14199f

    goto :goto_1c

    :cond_3d
    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419be

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419bd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f1419bc

    :goto_1c
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A00:Ljava/lang/String;

    const v0, 0x7f1419ab

    goto/16 :goto_19

    :sswitch_3
    const-string v0, "VERIFY_PAYPAL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v5, 0x0

    iget-object v1, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1419e7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1419e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1419c1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1419e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v9, LX/aBi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/aBi;->A06:Ljava/lang/String;

    iput-object v3, v9, LX/aBi;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/aBi;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/aBi;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/aBi;->A07:Ljava/util/List;

    iput-object v5, v9, LX/aBi;->A03:Ljava/lang/String;

    goto/16 :goto_22

    :sswitch_4
    const-string v0, "PIN_CREATED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v5, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f141999

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "PIN_LOCKED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "FORGOT_PIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "CHANGE_PIN_USING_OLD_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v3}, LX/aUe;->A00(LX/aUe;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/aak;

    new-instance v4, LX/abY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/boE;->A01(Landroid/content/Context;LX/abY;)V

    const v0, 0x7f1419c3

    goto/16 :goto_28

    :cond_3e
    new-instance v4, LX/abY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/boE;->A01(Landroid/content/Context;LX/abY;)V

    const v0, 0x7f14199a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A05:Ljava/lang/String;

    const v0, 0x7f1419c2

    goto/16 :goto_2c

    :sswitch_5
    const-string v0, "VERIFY_PIN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "CHANGE_PIN_USING_OLD_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "VERIFY_PIN_TO_PAY"

    if-nez v0, :cond_40

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "CONNECT_FROM_HUB_PIN_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "CONNECT_FROM_CHECKOUT_PIN_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    new-instance v4, LX/abY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/aUe;->A01:LX/YuM;

    invoke-static {v5, v4}, LX/boE;->A01(Landroid/content/Context;LX/abY;)V

    const v0, 0x7f1419ed

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A05:Ljava/lang/String;

    const v0, 0x7f1419eb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A03:Ljava/lang/String;

    const v0, 0x7f1419ea

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A02:Ljava/lang/String;

    const v0, 0x7f1419ec

    :goto_1d
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_29

    :cond_3f
    new-instance v4, LX/abY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/aUe;->A01:LX/YuM;

    invoke-static {v5, v4}, LX/boE;->A01(Landroid/content/Context;LX/abY;)V

    const v0, 0x7f1419e9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A05:Ljava/lang/String;

    const v0, 0x7f14199c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A03:Ljava/lang/String;

    const v0, 0x7f1419e8

    goto :goto_1d

    :cond_40
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419f1

    invoke-static {v5, v6, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1419f2

    invoke-static {v5, v6, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1419f5

    invoke-static {v5, v6, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1419f3

    invoke-static {v5, v6, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1419f0

    invoke-static {v5, v6, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1419f4

    invoke-static {v5, v6, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    new-instance v4, LX/abY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/boE;->A01(Landroid/content/Context;LX/abY;)V

    const v0, 0x7f1419ed

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/aUe;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alS;

    invoke-virtual {v0}, LX/alS;->A03()Z

    move-result v1

    if-eqz v2, :cond_42

    const v0, 0x7f1419ef

    if-eqz v1, :cond_41

    const v0, 0x7f14348f

    :cond_41
    :goto_1e
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A03:Ljava/lang/String;

    const v0, 0x7f1419ea

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A02:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2a

    :cond_42
    const v0, 0x7f1419ee

    if-eqz v1, :cond_41

    const v0, 0x7f14348e

    goto :goto_1e

    :sswitch_6
    const-string v0, "VERIFY_CVV"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "https://www.facebook.com/help/pay?ref=learn_more"

    const-string v2, "[[payment_terms_token]]"

    const v0, 0x7f1416df

    new-instance v1, Lcom/fbpay/hub/common/link/LinkParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/fbpay/hub/common/link/LinkParams;->A00:I

    iput v0, v1, Lcom/fbpay/hub/common/link/LinkParams;->A01:I

    iput v5, v1, Lcom/fbpay/hub/common/link/LinkParams;->A02:I

    iput-object v2, v1, Lcom/fbpay/hub/common/link/LinkParams;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/fbpay/hub/common/link/LinkParams;->A04:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/fbpay/hub/common/link/LinkParams;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v4, :cond_44

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/common/link/LinkParams;

    iget v0, v0, Lcom/fbpay/hub/common/link/LinkParams;->A01:I

    if-eqz v0, :cond_43

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/common/link/LinkParams;

    iget-object v2, v0, Lcom/fbpay/hub/common/link/LinkParams;->A03:Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/common/link/LinkParams;

    iget v0, v0, Lcom/fbpay/hub/common/link/LinkParams;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_44
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_20
    if-ge v9, v6, :cond_46

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/common/link/LinkParams;

    iget v2, v0, Lcom/fbpay/hub/common/link/LinkParams;->A01:I

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/common/link/LinkParams;

    if-eqz v2, :cond_45

    iget v0, v0, Lcom/fbpay/hub/common/link/LinkParams;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_21
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/hub/common/link/LinkParams;

    iget-object v3, v2, Lcom/fbpay/hub/common/link/LinkParams;->A04:Ljava/lang/String;

    new-instance v2, LX/a9q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/a9q;->A00:I

    iput v4, v2, LX/a9q;->A01:I

    iput-object v3, v2, LX/a9q;->A02:Ljava/lang/String;

    invoke-static {v2, v8, v9}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_20

    :cond_45
    iget v4, v0, Lcom/fbpay/hub/common/link/LinkParams;->A02:I

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/common/link/LinkParams;

    iget v0, v0, Lcom/fbpay/hub/common/link/LinkParams;->A00:I

    goto :goto_21

    :cond_46
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/ZPW;

    invoke-direct {v5, v7, v2}, LX/aak;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    iput-object v0, v5, LX/ZPW;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    const v0, 0x7f1419c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1419e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1419a8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1419e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1419e1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1419e3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    new-instance v9, LX/aBi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/aBi;->A06:Ljava/lang/String;

    iput-object v7, v9, LX/aBi;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/aBi;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/aBi;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/aBi;->A07:Ljava/util/List;

    iput-object v3, v9, LX/aBi;->A03:Ljava/lang/String;

    :goto_22
    iput-object v6, v9, LX/aBi;->A05:Ljava/lang/String;

    iput-object v5, v9, LX/aBi;->A00:LX/aak;

    goto/16 :goto_27

    :sswitch_7
    const-string v0, "VERIFY_BIO"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "VERIFY_BIO_TO_DISABLE_BIO_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419ad

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419ac

    :goto_23
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f1419d0

    :goto_24
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab4;->A00:Ljava/lang/String;

    :goto_25
    invoke-virtual {v1}, LX/ab4;->A00()LX/aAN;

    move-result-object v0

    return-object v0

    :cond_47
    const-string v0, "VERIFY_BIO_TO_PAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/ab4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/aUe;->A01:LX/YuM;

    if-eqz v0, :cond_48

    const v0, 0x7f1419e0

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419df

    goto :goto_23

    :cond_48
    const v0, 0x7f1419de

    invoke-static {v2, v1, v0}, LX/boE;->A00(Landroid/content/Context;LX/ab4;I)V

    const v0, 0x7f1419dd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_26
    iput-object v0, v1, LX/ab4;->A02:Ljava/lang/String;

    const v0, 0x7f1419cf

    goto :goto_24

    :sswitch_8
    const-string v0, "RECOVER_PIN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "FORGOT_PIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f1419c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1419c6

    if-eqz v2, :cond_49

    const v0, 0x7f1419b1

    :cond_49
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1419c9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1419c7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1419c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1419ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1419cb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v9, LX/aBU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/aBU;->A06:Ljava/lang/String;

    iput-object v6, v9, LX/aBU;->A05:Ljava/lang/String;

    iput-object v5, v9, LX/aBU;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/aBU;->A00:Ljava/lang/String;

    iput-object v3, v9, LX/aBU;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/aBU;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/aBU;->A03:Ljava/lang/String;

    :goto_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :sswitch_9
    const-string v0, "CONFIRM_PIN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v5, v3, LX/aUe;->A01:LX/YuM;

    const v0, 0x7f141999

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "PIN_LOCKED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "FORGOT_PIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "CHANGE_PIN_USING_OLD_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v3}, LX/aUe;->A00(LX/aUe;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/aak;

    new-instance v4, LX/abY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/boE;->A01(Landroid/content/Context;LX/abY;)V

    const v0, 0x7f14199b

    :goto_28
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/abY;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/abY;->A00:LX/aak;

    :goto_29
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_2a
    iput-object v0, v4, LX/abY;->A07:Ljava/util/List;

    :goto_2b
    const v0, 0x7f1408a4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/abY;->A00()LX/aBj;

    move-result-object v0

    return-object v0

    :cond_4a
    new-instance v4, LX/abY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/boE;->A01(Landroid/content/Context;LX/abY;)V

    const v0, 0x7f14199a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A05:Ljava/lang/String;

    const v0, 0x7f1419a7

    :goto_2c
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/abY;->A03:Ljava/lang/String;

    goto :goto_29

    :cond_4b
    const-string v0, "The title, subtitle and description of verification screen should NOT be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "The title, subtitle and description of verification screen should NOT be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "The title, subtitle and description of PIN recovery screen should NOT be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "The title, subtitle and description of verification screen should NOT be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v5, p0, LX/boE;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    iget-object v4, p0, LX/boE;->A01:Ljava/lang/Object;

    check-cast v4, LX/auM;

    iget-object v3, p0, LX/boE;->A02:Ljava/lang/Object;

    check-cast v3, LX/abT;

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "Switching physical Tx: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/auM;->A04:LX/atw;

    invoke-virtual {v1}, LX/atw;->A07()LX/a7l;

    move-result-object v0

    if-eqz v0, :cond_4f

    :try_start_0
    iget-object v0, v0, LX/a7l;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_2d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_4f
    :goto_2d
    invoke-virtual {v1, v3}, LX/atw;->A0C(LX/abT;)V

    invoke-virtual {v1}, LX/atw;->A0G()Z

    iget-object v2, v4, LX/auM;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_50

    new-instance v1, LX/lKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lKD;->A00:LX/abT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    const/4 v1, 0x4

    new-instance v0, LX/boE;

    invoke-direct {v0, v3, v4, v5, v1}, LX/boE;-><init>(LX/abT;LX/auM;Ljava/util/UUID;I)V

    invoke-static {v4, v0}, LX/auM;->A04(LX/auM;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/boE;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/boE;->A01:Ljava/lang/Object;

    check-cast v4, LX/auM;

    iget-object v3, p0, LX/boE;->A02:Ljava/lang/Object;

    check-cast v3, LX/abT;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "Error occurred while switching Tx: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1, p1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v4, p1}, LX/auM;->A02(LX/abT;LX/auM;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/boE;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    iget-object v3, p0, LX/boE;->A01:Ljava/lang/Object;

    check-cast v3, LX/auM;

    iget-object v2, p0, LX/boE;->A02:Ljava/lang/Object;

    check-cast v2, LX/abT;

    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/boE;

    invoke-direct {v0, v2, v3, v4, v1}, LX/boE;-><init>(LX/abT;LX/auM;Ljava/util/UUID;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    new-instance v0, LX/boE;

    invoke-direct {v0, v2, v3, v4, v1}, LX/boE;-><init>(LX/abT;LX/auM;Ljava/util/UUID;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_51
    const-string v0, "Link must have ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_52
    const-string v0, "Link expected not null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    const-string v0, "Link must have ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6b1178aa -> :sswitch_9
        -0x5ac72406 -> :sswitch_8
        -0x209537de -> :sswitch_7
        -0x20953283 -> :sswitch_6
        -0x20950351 -> :sswitch_5
        0x51eca1fe -> :sswitch_4
        0x62c88979 -> :sswitch_3
        0x6db34492 -> :sswitch_2
        0x6e99e725 -> :sswitch_1
        0x6e9a1bb2 -> :sswitch_0
    .end sparse-switch
.end method
