.class public final LX/ANd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ANd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public static final A00(LX/Sa7;)Z
    .locals 0

    invoke-interface {p0}, LX/Sa7;->DMT()LX/2px;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/BTP;Z)Z
    .locals 15

    move-object/from16 v3, p3

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/ANd;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/ANd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0o(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v8, LX/5na;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/5na;

    iget-object v1, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-nez v0, :cond_2

    invoke-static {v8}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/9es;->A04(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101035a00113237L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101035a00003231L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    if-eqz p1, :cond_7

    const/16 v0, 0x138

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_7

    :cond_3
    invoke-interface {v8}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v6, v3

    check-cast v6, LX/ANb;

    iget-object v9, v6, LX/ANb;->A06:LX/7En;

    iget-object v1, v6, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9, v1, v5}, LX/7En;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/ANb;->A07:LX/AKu;

    invoke-virtual {v0, v5}, LX/AKu;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_4
    return v6

    :cond_5
    sget-object v0, LX/6vU;->A00:LX/6vU;

    invoke-interface {v8, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v1, v5}, LX/7En;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-nez v6, :cond_6

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    invoke-static {v1}, LX/6E3;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/ANd;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_f

    invoke-static {v8}, LX/R3f;->A00(LX/Sa7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4H;

    iget-object v0, v0, LX/O4H;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v3}, LX/BTP;->EWr()Z

    move-result v0

    if-eq v0, v4, :cond_3

    if-eqz p1, :cond_0

    const/16 v0, 0x155

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_0

    check-cast v3, LX/ANb;

    iget-object v0, v3, LX/ANb;->A04:LX/ANW;

    iget-object v10, v3, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ANW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x6e

    invoke-virtual {v1, v10, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v3, LX/ANb;->A05:LX/ANV;

    iget-object v5, v3, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/ANV;->A00(LX/ANV;)LX/7En;

    move-result-object v0

    invoke-virtual {v0, v10, v5}, LX/7En;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/6vU;->A00:LX/6vU;

    invoke-interface {v8, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v7, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    invoke-static {v10}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/6E3;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v10}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101035a00303244L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A05:Z

    if-nez v0, :cond_a

    invoke-static {v10}, LX/6E3;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/Ctc;->A03:LX/Ctc;

    sget-object v4, LX/No2;->A04:LX/No2;

    sget-object v1, LX/Ctq;->A09:LX/Ctq;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ANb;->A09:LX/ANa;

    invoke-virtual {v0, v4, v1, v5, v7}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    return v2

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101035a00303244L

    invoke-static {v8, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v9, v10}, LX/ANV;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v9, v10}, LX/ANV;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, LX/6E3;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v10}, LX/ANV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    sget-object v8, LX/Ctc;->A03:LX/Ctc;

    sget-object v6, LX/No2;->A03:LX/No2;

    if-eqz v0, :cond_e

    sget-object v1, LX/Ctq;->A0C:LX/Ctq;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ANb;->A09:LX/ANa;

    invoke-virtual {v0, v6, v1, v8, v7}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    iget-object v0, v3, LX/ANb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/ANY;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/ANb;->A03:LX/ANX;

    invoke-virtual {v0, v4}, LX/ANX;->A0D(LX/ANY;)V

    return v2

    :cond_c
    invoke-interface {v3, v7, v5, v6, v2}, LX/BTP;->Al8(Ljava/lang/String;Ljava/util/List;ZZ)LX/NnW;

    move-result-object v1

    sget-object v0, LX/NnW;->A03:LX/NnW;

    if-eq v1, v0, :cond_0

    return v4

    :cond_d
    sget-object v0, LX/6vU;->A00:LX/6vU;

    invoke-interface {v8, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1, v5, v7, v2}, LX/7En;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return v4

    :cond_e
    sget-object v1, LX/Ctq;->A0B:LX/Ctq;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ANb;->A09:LX/ANa;

    invoke-virtual {v0, v6, v1, v8, v7}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    iget-object v0, v3, LX/ANb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/ANY;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/ANb;->A03:LX/ANX;

    invoke-virtual {v0, v4}, LX/ANX;->A0B(LX/ANY;)V

    return v2

    :cond_f
    return v4
.end method
