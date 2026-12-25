.class public final LX/GQ8;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/GQ8;->$t:I

    iput-object p2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/GQ8;->$t:I

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    const/16 v5, 0xe

    :goto_0
    new-instance v0, LX/GQ8;

    invoke-direct/range {v0 .. v5}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQ8;->A03:Ljava/lang/Object;

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQ8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQ8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    move-object v8, p1

    iget v0, p0, LX/GQ8;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQ8;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_23

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/meta/common/monad/railway/Result;

    iget-object v5, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0x27

    new-instance v2, LX/Ypp;

    invoke-direct {v2, v1, v5, v4, v0}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/16 v1, 0x28

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v4, v5, v1}, LX/Ypp;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput v6, p0, LX/GQ8;->A00:I

    invoke-virtual {v8, p0, v2, v0}, Lcom/meta/common/monad/railway/Result;->A02(LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    if-ne v7, v3, :cond_13

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v8, p0, LX/GQ8;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/bluetooth/BluetoothGatt;

    iput v0, p0, LX/GQ8;->A00:I

    const/16 v10, 0x200

    const-wide/16 v11, 0x7d0

    invoke-virtual/range {v7 .. v12}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A06(Landroid/bluetooth/BluetoothGatt;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;

    iget-object v5, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v5, LX/O3S;

    iget-object v4, p0, LX/GQ8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;

    iget-object v2, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/JdP;

    invoke-direct {v0, v2, v1}, LX/JdP;-><init>(LX/0T4;LX/4I3;)V

    iput v7, p0, LX/GQ8;->A00:I

    invoke-virtual {v6, v4, v5, p0, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A03(LX/GmC;LX/O3S;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQ8;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v6, LX/VXy;

    iget-object v5, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iput v0, p0, LX/GQ8;->A00:I

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v5, v4, v6, v2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQ8;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v6, LX/VXy;

    iget-object v5, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GQ8;->A01:Ljava/lang/Object;

    iput v0, p0, LX/GQ8;->A00:I

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v5, v4, v6, v2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/1K5;

    iput v2, p0, LX/GQ8;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v4, p0, LX/GQ8;->A00:I

    invoke-static {v1, v2, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v2, LX/McM;

    iget-object v1, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iput v5, p0, LX/GQ8;->A00:I

    instance-of v0, v2, LX/M9e;

    if-eqz v0, :cond_22

    check-cast v2, LX/M9e;

    iget-object v8, v2, LX/M9e;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/EYg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v1, "591.1.0.72.94"

    sget-object v0, LX/Eke;->A07:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Eke;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/Eke;->A04:Ljava/lang/String;

    iput-object v6, v7, LX/Eke;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/Eke;->A01:Ljava/lang/String;

    sget-object v4, LX/FRT;->A00:LX/FRT;

    const/4 v1, 0x2

    new-array v0, v1, [C

    fill-array-data v0, :array_0

    invoke-static {v8, v0}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v1, [C

    fill-array-data v0, :array_1

    invoke-static {v10, v0, v2}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_e

    invoke-static {v9}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x6

    if-lt v2, v0, :cond_e

    const/4 v1, 0x0

    :cond_a
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_a

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :goto_3
    invoke-static {v8, v1}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v5}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/FRT;->A00(LX/FRT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_b
    :goto_4
    iput-object v8, v7, LX/Eke;->A05:Ljava/lang/String;

    iput-object v6, v7, LX/Eke;->A00:Ljava/lang/String;

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v7, LX/Eke;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "s"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v7, LX/Eke;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/Eke;->A03:Ljava/lang/String;

    iput-boolean v5, v7, LX/Eke;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_e

    goto :goto_3

    :cond_d
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {v4, v10}, LX/FRT;->A00(LX/FRT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0B:LX/4aF;

    iget-object v0, p0, LX/GQ8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dx5;

    iget-object v0, v2, LX/Dx5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Dx5;->A00:LX/EQA;

    iput v6, p0, LX/GQ8;->A00:I

    invoke-interface {v5, v4, v1, v0, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQ8;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    if-ne v1, v0, :cond_23

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lcom/meta/common/monad/railway/Result;

    iget-object v5, p0, LX/GQ8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0x25

    new-instance v2, LX/Ypp;

    invoke-direct {v2, v1, v5, v4, v0}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/16 v1, 0x26

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v4, v5, v1}, LX/Ypp;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput v6, p0, LX/GQ8;->A00:I

    invoke-virtual {v8, p0, v2, v0}, Lcom/meta/common/monad/railway/Result;->A02(LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v2, p0, LX/GQ8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    iput v0, p0, LX/GQ8;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v2, p0, v0, v1}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A07(Landroid/bluetooth/BluetoothGatt;LX/4I3;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_10

    return-object v3

    :pswitch_8
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v6, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, p0, LX/GQ8;->A02:Ljava/lang/Object;

    iget-object v0, v5, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v4, LX/Sk1;

    invoke-direct {v4, v5, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/GQ8;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/GT5;

    invoke-direct {v0, v3, v5, v2, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/GQ8;->A00:I

    invoke-static {p0, v4, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_21

    :cond_13
    return-object v7

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/GQ8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_5

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/GQ8;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_17

    return-object v3

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/GQ8;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_14

    return-object v3

    :cond_18
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v4, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmc;

    iget-object v0, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/EOH;

    iput v4, p0, LX/GQ8;->A00:I

    invoke-static {v1, v2, v0, p0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A02(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/EOH;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v4, :cond_1c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v2, v0, LX/E1N;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, p0, LX/GQ8;->A01:Ljava/lang/Object;

    check-cast v0, LX/ESi;

    iget-object v1, v0, LX/ESi;->A00:Ljava/io/File;

    iget-object v0, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput v4, p0, LX/GQ8;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02(Landroid/net/Uri;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v2, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQ8;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/EPY;

    check-cast v0, LX/EAR;

    iget-object v0, v0, LX/EAR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v0, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/GQ8;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v4, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQ8;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1W;

    iget-object v2, v0, LX/E1W;->A02:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, p0, LX/GQ8;->A02:Ljava/lang/Object;

    check-cast v1, LX/EUw;

    iget-object v0, p0, LX/GQ8;->A01:Ljava/lang/Object;

    check-cast v0, LX/EHG;

    iput v4, p0, LX/GQ8;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A04(LX/EUw;LX/EHG;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v3, :cond_21

    return-object v3

    :cond_20
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :array_0
    .array-data 2
        0x20s
        0x2fs
    .end array-data

    :array_1
    .array-data 2
        0x2ds
        0x5fs
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_7
    .end packed-switch
.end method
