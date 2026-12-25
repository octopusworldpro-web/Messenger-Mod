.class public final LX/Lrw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;
    .locals 12

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v3, v0, p0, v1, v11}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    const/4 p0, 0x0

    new-instance v1, LX/2LR;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Class;Ljava/lang/String;)LX/2kp;
    .locals 13

    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v7, p2

    if-nez p2, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    new-instance v4, LX/DHF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v11, v0

    iget-object v5, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x5

    new-instance v10, LX/PMy;

    move-object v6, p0

    move-object/from16 v1, p5

    invoke-direct {v10, p0, p2, v1, v0}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v8, p3

    invoke-virtual/range {v4 .. v12}, LX/DHF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/BSJ;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v2}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    goto :goto_0
.end method

.method public static final A02(LX/Mn1;)Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;
    .locals 11

    const/4 v3, 0x0

    invoke-interface {p0}, LX/Mn1;->CqN()LX/Ml0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ml0;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, LX/Mn1;->DkH()LX/MhS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/MhS;->Bzl()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {p0}, LX/Mn1;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/Mn1;->Bjv()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/Mn1;->Cnq()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/Mn1;->Cnn()LX/L6V;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-interface {p0}, LX/Mn1;->CGL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/Mn1;->CGL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MhQ;

    invoke-interface {v0}, LX/MhQ;->D2p()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MhP;

    invoke-interface {v0}, LX/MhP;->getUri()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    invoke-interface {p0}, LX/Mn1;->CqN()LX/Ml0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Ml0;->D3q()LX/MhR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MhR;->getUri()Ljava/lang/String;

    move-result-object v10

    :cond_1
    :goto_3
    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    if-eqz v9, :cond_6

    invoke-interface {p0}, LX/Mn1;->BaB()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    move-object v10, v2

    goto :goto_3

    :cond_3
    const-string v7, "ORDER_DETAILS"

    goto :goto_2

    :cond_4
    move-object v5, v2

    goto :goto_1

    :cond_5
    move-object v4, v2

    goto :goto_0

    :cond_6
    return-object v2
.end method
