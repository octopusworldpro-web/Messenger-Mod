.class public final LX/khI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/khI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x63

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(LX/PVN;I)J
    .locals 0

    invoke-interface {p0, p1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/khI;->A02(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final A02(Ljava/lang/String;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/jFF;Ljava/lang/String;)LX/jmZ;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x4b18ce0b

    invoke-interface {v4, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v2

    :cond_1
    :goto_0
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/VmG;->A00:LX/KCt;

    const v0, -0x776467e8

    invoke-interface {v2, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3994fd9b

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "Required value was null."

    if-eqz v7, :cond_30

    sget-object v2, LX/jox;->A02:LX/jox;

    const v0, 0x61e1a01c

    invoke-interface {v8, v0, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jox;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/khI;->A06(LX/jox;)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x149815b8

    invoke-static {v8, v0}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v3

    const v0, 0x3fe19e2e

    invoke-static {v8, v0}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v2

    invoke-static {v5}, LX/khI;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v7, v0, v3, v2}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEncryptedEchoDataCreateNative(Ljava/lang/String;I[B[B)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v0, 0x789ff79f

    new-instance v13, LX/jmY;

    invoke-direct {v13, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :goto_1
    const v5, -0x200f0396

    invoke-interface {v4, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v2

    :cond_2
    :goto_2
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_25

    iget-object v0, v3, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v8, -0x6535f1f0

    invoke-interface {v0, v2, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_7

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3

    move-object v7, v5

    :cond_3
    :goto_3
    check-cast v7, LX/VmG;

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    iget-object v5, v7, LX/VmG;->A00:LX/KCt;

    const v3, 0x238db792

    invoke-interface {v5, v3}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v3, 0x4bea0243    # 3.0672006E7f

    invoke-interface {v5, v3}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v3, 0x53ecbb2f

    invoke-interface {v5, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v21

    const v3, -0x439e4f52

    invoke-interface {v7, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v14

    const-string v8, "Required value was null."

    if-eqz v14, :cond_21

    const v3, 0x2c80e1a3

    invoke-static {v7, v3}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v15

    sget-object v5, LX/jox;->A02:LX/jox;

    const v3, 0x61e1a01c

    invoke-interface {v7, v3, v5}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/jox;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/khI;->A06(LX/jox;)Ljava/lang/Integer;

    move-result-object v5

    const v3, 0x149815b8

    invoke-static {v7, v3}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v18

    const v3, -0x1c61a36f

    invoke-static {v7, v3}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v19

    invoke-static {v5}, LX/khI;->A00(Ljava/lang/Integer;)I

    move-result v17

    invoke-static/range {v14 .. v21}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEncryptedToplevelProtobufCreateNative(Ljava/lang/String;JI[BJLjava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v5

    const v3, -0x251743ca

    new-instance v12, LX/jmc;

    invoke-direct {v12, v3, v5}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :goto_4
    const v10, 0x1f8e7e6d

    invoke-interface {v0, v2, v10}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v7}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    const v3, 0x3cda6d07

    invoke-interface {v5, v3}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v5

    new-instance v3, LX/jFT;

    invoke-direct {v3, v5}, LX/jFT;-><init>(LX/KCt;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-interface {v0, v10}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v7}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    new-instance v3, LX/jF9;

    invoke-direct {v3, v5}, LX/jF9;-><init>(LX/KCt;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    invoke-static {v0, v2, v8, v10}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v12, v1

    goto :goto_4

    :cond_7
    invoke-interface {v0, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v5, LX/jFB;

    invoke-direct {v5, v3}, LX/jFB;-><init>(LX/KCt;)V

    :cond_8
    move-object v7, v5

    invoke-interface {v0, v2, v5, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {v4, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/jFE;

    invoke-direct {v2, v0}, LX/jFE;-><init>(LX/KCt;)V

    :cond_a
    move-object v3, v2

    invoke-interface {v4, v6, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    move-object v13, v1

    goto/16 :goto_1

    :cond_c
    invoke-interface {v4, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LX/jF8;

    invoke-direct {v2, v0}, LX/jF8;-><init>(LX/KCt;)V

    :cond_d
    move-object v3, v2

    invoke-interface {v4, v6, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v14}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v10

    const v3, 0x741d5a7b

    invoke-interface {v10, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    const v7, 0x4bea0243    # 3.0672006E7f

    invoke-interface {v10, v7}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v7, -0x77ab7201

    invoke-interface {v10, v7}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v15

    const v7, 0x741d5a7b

    invoke-interface {v10, v7}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v16

    const v7, -0x439e4f52

    invoke-interface {v8, v7}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v17

    const-string v11, "Required value was null."

    if-eqz v17, :cond_11

    const v7, 0x2c80e1a3

    invoke-static {v8, v7}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v18

    sget-object v10, LX/jox;->A02:LX/jox;

    const v7, 0x61e1a01c

    invoke-interface {v8, v7, v10}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/jox;

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/khI;->A06(LX/jox;)Ljava/lang/Integer;

    move-result-object v10

    const v7, 0x149815b8

    invoke-static {v8, v7}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v21

    const v7, -0x1c61a36f

    invoke-static {v8, v7}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v22

    invoke-static {v10}, LX/khI;->A00(Ljava/lang/Integer;)I

    move-result v20

    invoke-static/range {v15 .. v23}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEncryptedSupplementalProtobufCreateNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI[BJ)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v10

    const v8, 0x450d2212

    new-instance v7, LX/jmb;

    invoke-direct {v7, v8, v10}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-static {v3, v7, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_10
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    const v8, -0xa414f5

    invoke-interface {v0, v2, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_17

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_13

    move-object v7, v5

    :cond_13
    :goto_9
    check-cast v7, LX/VmG;

    if-eqz v7, :cond_14

    iget-object v3, v7, LX/VmG;->A00:LX/KCt;

    const v1, -0x18c05a52

    invoke-interface {v3, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x69b4081f

    invoke-interface {v5, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x2aa3fa6

    invoke-interface {v1, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v15

    const-string v5, "Required value was null."

    if-eqz v15, :cond_1f

    const v3, 0x304ffd62

    invoke-static {v1, v3}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v16

    const v3, -0x403e68f9

    invoke-static {v1, v3}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v18

    const v3, -0x2a49663d

    invoke-static {v1, v3}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v19

    const v3, -0x408debd7

    invoke-static {v1, v3}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v21

    const v3, -0x1092fcb4

    invoke-static {v1, v3}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v22

    const v3, 0x53ecbb2f

    invoke-interface {v1, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_1e

    const v3, -0x7d0b6c15

    invoke-static {v1, v3}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v24

    const v3, -0x242d11f7

    invoke-static {v1, v3}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v25

    const v3, -0x65423cac

    invoke-interface {v1, v3}, LX/PVN;->BSd(I)I

    move-result v3

    int-to-long v7, v3

    const v3, -0x32eccf00

    invoke-interface {v1, v3}, LX/PVN;->BSd(I)I

    move-result v28

    move-wide/from16 v26, v7

    invoke-static/range {v15 .. v28}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBMinosEncryptedToplevelProtobufCreateNative(Ljava/lang/String;J[BJ[B[BLjava/lang/String;[B[BJI)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v5

    const v3, 0x76f901f6

    new-instance v1, LX/jmk;

    invoke-direct {v1, v3, v5}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :cond_14
    const v10, 0x472bc18e

    invoke-interface {v0, v2, v10}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_a
    invoke-static {v3}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v8}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    const v3, -0x1fcb2e1d

    invoke-interface {v5, v3}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v5

    new-instance v3, LX/jFU;

    invoke-direct {v3, v5}, LX/jFU;-><init>(LX/KCt;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-interface {v0, v10}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v7}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    new-instance v3, LX/jFA;

    invoke-direct {v3, v5}, LX/jFA;-><init>(LX/KCt;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v0, v2, v8, v10}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_a

    :cond_17
    invoke-interface {v0, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v5, LX/jFD;

    invoke-direct {v5, v3}, LX/jFD;-><init>(LX/KCt;)V

    :cond_18
    move-object v7, v5

    invoke-interface {v0, v2, v5, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v15}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v10

    const v3, 0x56537644

    invoke-interface {v10, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    const v3, 0x69b4081f

    invoke-interface {v10, v3}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v7, 0x741d5a7b

    invoke-interface {v10, v7}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v16

    const-string v10, "Required value was null."

    if-eqz v16, :cond_1d

    const v7, 0x2aa3fa6

    invoke-interface {v3, v7}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1c

    const v7, 0x304ffd62

    invoke-static {v3, v7}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v18

    const v7, -0x403e68f9

    invoke-static {v3, v7}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v20

    const v7, -0x2a49663d

    invoke-static {v3, v7}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v21

    const v7, -0x408debd7

    invoke-static {v3, v7}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v23

    const v7, -0x1092fcb4

    invoke-static {v3, v7}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v24

    const v7, 0x53ecbb2f

    invoke-interface {v3, v7}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_1b

    const v7, -0x7d0b6c15

    invoke-static {v3, v7}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v26

    const v7, -0x242d11f7

    invoke-static {v3, v7}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v27

    const v7, -0x65423cac

    invoke-interface {v3, v7}, LX/PVN;->BSd(I)I

    move-result v7

    int-to-long v10, v7

    const v7, -0x32eccf00

    invoke-interface {v3, v7}, LX/PVN;->BSd(I)I

    move-result p0

    move-wide/from16 v28, v10

    invoke-static/range {v16 .. v30}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBMinosEncryptedSupplementalProtobufCreateNative(Ljava/lang/String;Ljava/lang/String;J[BJ[B[BLjava/lang/String;[B[BJI)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v10

    const v7, 0x22d6a8da

    new-instance v3, LX/jmj;

    invoke-direct {v3, v7, v10}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-static {v5, v3, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_d

    :cond_1b
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v8}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    const v8, 0xd865b9c

    invoke-interface {v0, v2, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_28

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_23

    move-object v3, v7

    :cond_23
    :goto_e
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_24

    iget-object v2, v3, LX/VmG;->A00:LX/KCt;

    const v0, 0x3ed739ff

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e

    const v0, 0x2c80e1a3

    invoke-static {v2, v0}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBUnencryptedToplevelProtobufCreateNative(Ljava/lang/String;J)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v0, 0x2d439403

    new-instance v9, LX/jms;

    invoke-direct {v9, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :cond_24
    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v12, v2, v1, v0, v9}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEncryptedProtobufDataCreateNative(Lcom/mcftypeholder/McfTypeHolder;Ljava/util/Map;Lcom/mcftypeholder/McfTypeHolder;Ljava/util/Map;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v0, -0x3a850507

    new-instance v1, LX/jma;

    invoke-direct {v1, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :cond_25
    const v7, -0x282472ba

    invoke-interface {v4, v6, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    const v0, -0x37b8addb

    invoke-interface {v2, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x51e7ea01

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2b

    const v0, 0x6661c341

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v3, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBAttachmentDataCreateNative(Ljava/lang/String;Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v3

    const v2, -0x776b2fd1

    new-instance v0, LX/jmX;

    invoke-direct {v0, v2, v3}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-interface {v4, v7}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    new-instance v0, LX/jF7;

    invoke-direct {v0, v2}, LX/jF7;-><init>(LX/KCt;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    invoke-static {v4, v6, v5, v7}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_f

    :cond_28
    invoke-interface {v0, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_29

    new-instance v7, LX/jFC;

    invoke-direct {v7, v3}, LX/jFC;-><init>(LX/KCt;)V

    :cond_29
    move-object v3, v7

    invoke-interface {v0, v2, v7, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_2a
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_12
    move-object/from16 v2, p1

    invoke-static {v2, v13, v1, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEncryptedMessageCreateNative(Ljava/lang/String;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Ljava/util/List;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v1, -0x1896f685

    new-instance v0, LX/jmZ;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    goto :goto_12

    :cond_2e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/jmt;Ljava/util/List;)LX/jmd;
    .locals 21

    if-eqz p0, :cond_11

    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x6bb9904c

    invoke-interface {v2, v7, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_1
    check-cast v3, LX/VmG;

    const-string v12, "Required value was null."

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/VmG;->A00:LX/KCt;

    const v3, -0x615ca3d9

    invoke-interface {v0, v3}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v8, -0x1c61a36f

    invoke-static {v5, v8}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v0

    const v6, 0x149815b8

    invoke-static {v5, v6}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v5

    invoke-static {v0, v1, v5}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEpochCreateNative(J[B)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v0

    const v5, 0xb714e78

    new-instance v14, LX/jmg;

    invoke-direct {v14, v5, v0}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const v11, -0x5643ba3b

    invoke-interface {v2, v7, v11}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_a

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1

    move-object v10, v1

    :cond_1
    :goto_2
    check-cast v10, LX/VmG;

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0, v3}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v3

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v0

    invoke-static {v3, v6}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEpochCreateNative(J[B)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v0

    new-instance v15, LX/jmg;

    invoke-direct {v15, v5, v0}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const v5, -0x10a37909

    invoke-interface {v2, v7, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v1

    :cond_2
    :goto_3
    check-cast v3, LX/VmG;

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    iget-object v9, v3, LX/VmG;->A00:LX/KCt;

    const v0, 0x1efe78f6

    invoke-static {v9, v0}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v8

    const v0, 0x2c720280

    invoke-static {v9, v0}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v6

    const v0, 0x75210f43

    invoke-static {v9, v0}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v5

    const v0, -0x59283dea

    invoke-static {v9, v0}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v3

    const v0, 0x4d0ded

    invoke-static {v9, v0}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v0

    invoke-static {v8, v6, v5, v3, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEpochForwardEdgeCreateNative([B[B[B[B[B)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v3

    const v0, 0x4e2dee40    # 7.295181E8f

    new-instance v5, LX/jmf;

    invoke-direct {v5, v0, v3}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :goto_4
    const v8, 0x611212fc

    invoke-interface {v2, v7, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    move-object v6, v3

    :cond_3
    :goto_5
    check-cast v6, LX/VmG;

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/VmG;->A00:LX/KCt;

    const v0, 0x757917d6

    invoke-static {v3, v0}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v1

    const v0, 0x58a258f

    invoke-static {v3, v0}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBMinosEpochCreateNative([B[B)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v3

    const v0, 0x72d72a0f

    new-instance v1, LX/jml;

    invoke-direct {v1, v0, v3}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :cond_4
    const v0, 0x6e525099

    invoke-static {v2, v0}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v17

    const v0, 0x6821c8d9

    invoke-static {v2, v0}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v18

    const v0, 0x543a0d6a

    invoke-static {v2, v0}, LX/khI;->A0F(LX/PVN;I)[B

    move-result-object v19

    move-object/from16 v16, v5

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v20}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEpochEdgeCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;[B[B[BLcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v1, -0xaf61543

    new-instance v0, LX/jme;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-interface {v2, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/jFJ;

    invoke-direct {v3, v0}, LX/jFJ;-><init>(LX/KCt;)V

    :cond_6
    move-object v6, v3

    invoke-interface {v2, v7, v3, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_7
    move-object v5, v1

    goto :goto_4

    :cond_8
    invoke-interface {v2, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/jFG;

    invoke-direct {v1, v0}, LX/jFG;-><init>(LX/KCt;)V

    :cond_9
    move-object v3, v1

    invoke-interface {v2, v7, v1, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v2, v11}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/jFI;

    invoke-direct {v1, v0}, LX/jFI;-><init>(LX/KCt;)V

    :cond_b
    move-object v10, v1

    invoke-interface {v2, v7, v1, v11}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/jFH;

    invoke-direct {v1, v0}, LX/jFH;-><init>(LX/KCt;)V

    :cond_d
    move-object v3, v1

    invoke-interface {v2, v7, v1, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {p0 .. p0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEncryptedBackupsDeviceContextGetDeviceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v2

    const/4 v1, 0x1

    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEpochDerivationSetCreateNative(Ljava/util/List;JI)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v1, 0x36e11b55

    new-instance v0, LX/jmd;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/2nG;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x29

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/jox;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A07(LX/1R0;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIExecutionSessionedQueueGetExecutionContextNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result p0

    const/16 v0, 0x9

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_1
    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "Unknown MCIExecutionContext value: "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A08(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A09(Ljava/util/List;)Ljava/util/HashMap;
    .locals 20

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmG;

    iget-object v8, v2, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-static {v8, v0}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x322df4

    invoke-interface {v8, v5, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v2

    :cond_1
    :goto_1
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v3, LX/VmG;->A00:LX/KCt;

    const v0, -0x5af36593

    invoke-interface {v3, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v3

    new-instance v0, LX/jFS;

    invoke-direct {v0, v3}, LX/jFS;-><init>(LX/KCt;)V

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0x2a47dc66

    invoke-interface {v9, v8, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_11

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    move-object v6, v3

    :cond_2
    :goto_2
    check-cast v6, LX/VmG;

    const-string v5, "Required value was null."

    if-eqz v6, :cond_17

    const v4, -0x13b4ecec

    invoke-interface {v9, v8, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_f

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    move-object v7, v3

    :cond_3
    :goto_3
    check-cast v7, LX/VmG;

    if-eqz v7, :cond_16

    const v3, 0x941ebcd

    invoke-interface {v9, v8, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_4

    move-object v0, v4

    :cond_4
    :goto_4
    check-cast v0, LX/VmG;

    if-eqz v0, :cond_15

    iget-object v5, v6, LX/VmG;->A00:LX/KCt;

    const v3, -0x403e68f9

    invoke-static {v5, v3}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v13

    const v3, -0x72c0d5be

    invoke-static {v5, v3}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v14

    const v3, -0x99d7328

    invoke-static {v5, v3}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v15

    const v3, -0x7c06065e

    invoke-static {v5, v3}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v16

    const/4 v3, 0x0

    const v4, -0x3bf62df8

    invoke-interface {v5, v4}, LX/PVN;->BSd(I)I

    move-result p0

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v20}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBMinosMekInfoCreateNative([B[B[BJLjava/lang/Number;Ljava/lang/String;I)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v6

    const v4, -0x2ee56327

    new-instance v5, LX/jmn;

    invoke-direct {v5, v4, v6}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    iget-object v6, v7, LX/VmG;->A00:LX/KCt;

    const v4, 0x757824cd

    invoke-static {v6, v4}, LX/khI;->A01(LX/PVN;I)J

    move-result-wide v13

    const v4, 0x149815b8

    invoke-static {v6, v4}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v15

    const v4, 0x757917d6

    invoke-static {v6, v4}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v16

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v19}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBMinosRecipientInfoCreateNative(J[B[BLjava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v7

    const v4, -0x5808a998

    new-instance v6, LX/jmo;

    invoke-direct {v6, v4, v7}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    iget-object v10, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x2f95e0dd

    invoke-interface {v10, v11, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_b

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    move-object v7, v4

    :cond_5
    :goto_5
    check-cast v7, LX/VmG;

    if-eqz v7, :cond_a

    iget-object v7, v7, LX/VmG;->A00:LX/KCt;

    const v0, -0x2a887018

    invoke-static {v7, v0}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v4

    const v0, 0x4eea5020

    invoke-static {v7, v0}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v0

    invoke-static {v4, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBMinosKeysCreateNative([B[B)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v4

    const v0, -0x528a51ea

    new-instance v8, LX/jmm;

    invoke-direct {v8, v0, v4}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :goto_6
    const v9, 0x72e3014a

    invoke-interface {v10, v11, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_8

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    move-object v7, v4

    :cond_6
    :goto_7
    check-cast v7, LX/VmG;

    if-eqz v7, :cond_7

    iget-object v7, v7, LX/VmG;->A00:LX/KCt;

    const v0, 0x5b6758a9

    invoke-static {v7, v0}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v4

    const v0, -0x1d62bdd7

    invoke-static {v7, v0}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v3

    const v0, 0x4593f76a

    invoke-static {v7, v0}, LX/khI;->A0G(LX/PVN;I)[B

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBMinosTransportKeysCreateNative([B[B[B)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v4

    const v0, 0x264127a8

    new-instance v3, LX/jmp;

    invoke-direct {v3, v0, v4}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :cond_7
    invoke-static {v8, v3}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBMekCreatorInfoCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v4

    const v3, -0x754ed30

    new-instance v0, LX/jmh;

    invoke-direct {v0, v3, v4}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-static {v5, v6, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBMinosDecryptionKeyCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v4

    const v3, -0xbfcab2

    new-instance v0, LX/jmi;

    invoke-direct {v0, v3, v4}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v10, v9}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/jFO;

    invoke-direct {v4, v0}, LX/jFO;-><init>(LX/KCt;)V

    :cond_9
    move-object v7, v4

    invoke-interface {v10, v11, v4, v9}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_a
    move-object v8, v3

    goto :goto_6

    :cond_b
    invoke-interface {v10, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, LX/jFN;

    invoke-direct {v4, v0}, LX/jFN;-><init>(LX/KCt;)V

    :cond_c
    move-object v7, v4

    invoke-interface {v10, v11, v4, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_d
    invoke-interface {v9, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/jFP;

    invoke-direct {v4, v0}, LX/jFP;-><init>(LX/KCt;)V

    :cond_e
    move-object v0, v4

    invoke-interface {v9, v8, v4, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v9, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v3, LX/jFR;

    invoke-direct {v3, v0}, LX/jFR;-><init>(LX/KCt;)V

    :cond_10
    move-object v7, v3

    invoke-interface {v9, v8, v3, v4}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v9, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v3, LX/jFQ;

    invoke-direct {v3, v0}, LX/jFQ;-><init>(LX/KCt;)V

    :cond_12
    move-object v6, v3

    invoke-interface {v9, v8, v3, v4}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v8, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LX/jFL;

    invoke-direct {v2, v0}, LX/jFL;-><init>(LX/KCt;)V

    :cond_14
    move-object v3, v2

    invoke-interface {v8, v5, v2, v4}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_15
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    return-object v1
.end method

.method public static final A0A(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/j5o;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 6

    new-instance v0, LX/jgs;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move p0, p6

    invoke-direct/range {v0 .. v6}, LX/jgs;-><init>(LX/khI;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 p3, 0x3e8

    const-wide/16 p4, 0x0

    const/4 p6, 0x1

    const/16 p2, 0x8

    move-object p0, v0

    invoke-static/range {p0 .. p6}, Lcom/facebook/msys/mci/Execution;->executeInternal(LX/cHw;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    return-void
.end method

.method public static final A0C(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 5

    const/16 v0, 0x65

    new-instance v4, LX/Shi;

    invoke-direct {v4, p3, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p0, p4

    move p1, p5

    invoke-static/range {v0 .. v6}, LX/khI;->A0B(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A0D(LX/khI;Ljava/lang/Throwable;I)V
    .locals 6

    instance-of v1, p1, LX/WML;

    const/16 v0, 0x257

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "graphql_error_message"

    const v3, 0x28833fd7

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, p2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    check-cast p1, LX/WML;

    iget-short v0, p1, LX/WML;->errorCode:S

    invoke-interface {v1, v3, p2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    const-string v2, "graphql_tigon_error"

    :goto_0
    iget-object v1, p0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    const-string v0, "graphql_error_type"

    invoke-interface {v1, v3, p2, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/WMM;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, p2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    check-cast p1, LX/WMM;

    iget v0, p1, LX/WMM;->code:I

    invoke-interface {v2, v3, p2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-boolean v1, p1, LX/WMM;->isTransient:Z

    const-string v0, "graphql_error_is_transient"

    invoke-interface {v2, v3, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    const/16 v0, 0x13f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, p2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v2, "illegal_state_exception"

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A0E(Ljava/lang/Throwable;)Z
    .locals 5

    instance-of v0, p0, LX/WMM;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830a17002e060dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v2, v4, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2, v0}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast p0, LX/WMM;

    iget v0, p0, LX/WMM;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static A0F(LX/PVN;I)[B
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0G(LX/PVN;I)[B
    .locals 0

    invoke-interface {p0, p1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/khI;->A0H(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final A0H(Ljava/lang/String;)[B
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0I(Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/joJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;IJZ)V
    .locals 18

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/khI;->A07(LX/1R0;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v13

    move-object/from16 v6, p0

    iget-object v3, v6, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x28833fd7

    move/from16 v14, p7

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "transport"

    const-string v0, "graphql"

    invoke-interface {v3, v2, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_type"

    const-string v0, "range_query"

    invoke-interface {v3, v2, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_2

    const-string v1, "after"

    :goto_0
    const-string v0, "range_direction"

    invoke-interface {v3, v2, v13, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "num_threads_requested"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "num_messages_requested"

    invoke-interface {v3, v2, v13, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "get_device_context_start"

    invoke-interface {v3, v2, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    new-instance v5, LX/jnA;

    move-object/from16 v7, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-wide/from16 v15, p8

    move/from16 v17, p10

    invoke-direct/range {v5 .. v17}, LX/jnA;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;LX/joJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;IIJZ)V

    new-instance v0, LX/jn6;

    invoke-direct {v0, v6, v7, v11, v13}, LX/jn6;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v8, v5, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgejniDispatcher;->MPSEBRestoreGetDeviceContextNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextSuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextFailureCallback;)V

    return-void

    :cond_1
    const-string v1, "before"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Lcom/facebook/msys/mci/AccountSession;LX/1R0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 13

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/khI;->A07(LX/1R0;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v10

    move-object v4, p0

    iget-object v3, p0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x28833fd7

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "transport"

    const-string v0, "graphql"

    invoke-interface {v3, v2, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_type"

    const-string v0, "point_query"

    invoke-interface {v3, v2, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "num_messages_requested"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "get_device_context_start"

    invoke-interface {v3, v2, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    new-instance v3, LX/jn8;

    move-object v5, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-wide/from16 v11, p6

    invoke-direct/range {v3 .. v12}, LX/jn8;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v0, LX/jn5;

    invoke-direct {v0, p0, p1, v9, v10}, LX/jn5;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p2, v3, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgejniDispatcher;->MPSEBRestoreGetDeviceContextNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextSuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextFailureCallback;)V

    return-void

    :cond_1
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(Lcom/facebook/msys/mci/AccountSession;LX/1R0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZ)V
    .locals 16

    move-object/from16 v6, p2

    invoke-static {v6}, LX/khI;->A07(LX/1R0;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v9

    move-object/from16 v4, p0

    iget-object v3, v4, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x28833fd7

    move/from16 v10, p5

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "transport"

    const-string v0, "graphql"

    invoke-interface {v3, v2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_type"

    const-string v0, "surrounding_query"

    invoke-interface {v3, v2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_messages_requested"

    invoke-interface {v3, v2, v9, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "get_device_context_start"

    invoke-interface {v3, v2, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    new-instance v3, LX/jn9;

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v11, p6

    move-wide/from16 v13, p8

    move/from16 v15, p10

    invoke-direct/range {v3 .. v15}, LX/jn9;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;LX/1R0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJJZ)V

    new-instance v0, LX/jn7;

    invoke-direct {v0, v4, v5, v8, v9}, LX/jn7;-><init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v6, v3, v0}, Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgejniDispatcher;->MPSEBRestoreGetDeviceContextNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextSuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextFailureCallback;)V

    return-void

    :cond_1
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
