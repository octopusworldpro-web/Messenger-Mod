.class public final LX/Plx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/5qn;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V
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

    iput p3, p0, LX/Plx;->$t:I

    iput-object p2, p0, LX/Plx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Plx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/Plx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Plx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Plx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;
    .locals 1

    new-instance v0, LX/Plx;

    invoke-direct {v0, p0, p1, p2}, LX/Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 36
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/Plx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    if-eqz v8, :cond_18

    iget-object v4, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v4, :cond_18

    check-cast v4, LX/GqB;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_4

    invoke-static {v4, v2}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x3

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/1qS;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v13, v5, :cond_0

    iget-object v5, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v5, LX/1qS;

    iget-object v5, v5, LX/1qS;->A05:LX/1py;

    iget-boolean v5, v5, LX/1py;->A04:Z

    if-nez v5, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    const-string v5, "deviceEndpointType"

    invoke-static {v5, v6, v6}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    iget-object v6, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x2

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v9

    sget-object v5, LX/QkQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/QkQ;

    iget v5, v5, LX/QkQ;->id:I

    if-ne v5, v9, :cond_1

    :goto_2
    check-cast v10, LX/QkQ;

    if-nez v10, :cond_2

    sget-object v10, LX/QkQ;->A03:LX/QkQ;

    :cond_2
    const-string v5, "deviceChangeType"

    invoke-static {v5, v8}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v8, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x4

    invoke-interface {v8, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    invoke-static {v4, v2}, LX/PlM;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x8

    invoke-interface {v8, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v11

    iget-object v8, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x9

    invoke-interface {v8, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v4, v2}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1qS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    const-string v5, "platform"

    invoke-static {v5, v6}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v18

    new-instance v9, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v20}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;-><init>(LX/QkQ;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v3, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v3, LX/2vz;

    iget-object v2, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v1, v3, LX/2vz;->A04:LX/2w1;

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2w1;->A03(Ljava/lang/String;)V

    invoke-static {v3}, LX/2vz;->A00(LX/2vz;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MontageHiddenUserHelper"

    const/16 v0, 0x5ad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v2, LX/2vz;

    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v0}, LX/2vz;->A01(LX/2vz;Lcom/facebook/user/model/UserKey;)V

    return-void

    :pswitch_3
    check-cast v8, LX/NxF;

    iget-boolean v0, v8, LX/NxF;->A01:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v0, LX/SV5;

    invoke-interface {v0}, LX/SV5;->Eul()V

    return-void

    :pswitch_4
    check-cast v8, LX/8PR;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v8, LX/8PR;->A00:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v1, LX/Plx;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x450c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-static {v3, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v3, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1, v4}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_5
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eu;

    const v2, 0x30c02218

    const-string v0, "failed_to_acknowledge_user_control"

    invoke-interface {v3, v0, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v0, LX/CDv;

    iget-object v0, v0, LX/CDv;->A02:LX/D3m;

    iget-object v1, v0, LX/D3m;->A07:Ljava/lang/String;

    const-string v0, "userControlKey"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-void

    :pswitch_6
    iget-object v2, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v2, LX/Quc;

    iget-boolean v0, v2, LX/Quc;->A07:Z

    if-eqz v0, :cond_19

    iget-object v9, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v9, LX/Qb2;

    iget-object v0, v2, LX/Quc;->A05:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v0, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v8, LX/QbK;

    invoke-direct {v8, v0, v9}, LX/QbK;-><init>(LX/3B6;LX/Qb2;)V

    const/4 v4, 0x5

    new-instance v3, LX/RvB;

    invoke-direct/range {v3 .. v9}, LX/RvB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x23

    invoke-static {v7, v2, v0}, LX/Pso;->A01(LX/3Ao;Ljava/lang/Object;I)V

    return-void

    :pswitch_7
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_19

    check-cast v0, LX/GqB;

    const/4 v2, 0x0

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    move-object v3, v2

    :cond_6
    iget-object v4, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v4, LX/PsS;

    iget-object v1, v4, LX/PsS;->A0L:Ljava/lang/String;

    iget-boolean v0, v4, LX/PsS;->A0Q:Z

    invoke-static {v3, v1, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v4, LX/PsS;->A0M:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x3

    invoke-interface {v0, v6, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    iget-object v5, v4, LX/PsS;->A0J:LX/QvA;

    if-nez v5, :cond_8

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v4, LX/PsS;->A0E:LX/RKQ;

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    const/4 v8, 0x1

    move v9, v6

    invoke-static/range {v3 .. v9}, LX/PsS;->A01(LX/RKQ;LX/PsS;LX/QvA;ZZZZ)V

    return-void

    :cond_b
    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v0, v6, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v1, :cond_19

    iget-object v0, v4, LX/PsS;->A0I:LX/SXS;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/SXS;->FAJ()V

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    :goto_3
    iget-object v2, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v2, :cond_19

    if-lez v0, :cond_19

    check-cast v2, LX/GqB;

    const/4 v0, 0x0

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v3, LX/PsS;

    iget-object v2, v3, LX/PsS;->A0L:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v0, v6, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v1, :cond_19

    iget-object v4, v3, LX/PsS;->A0J:LX/QvA;

    if-nez v4, :cond_f

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v3, LX/PsS;->A0E:LX/RKQ;

    const/4 v5, 0x1

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/PsS;->A01(LX/RKQ;LX/PsS;LX/QvA;ZZZZ)V

    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/Qbq;

    if-eqz v7, :cond_19

    iget-object v6, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v6, LX/Qvn;

    iget-object v4, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_19

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4382

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28Q;

    iget-object v0, v6, LX/Qvn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7, v2}, LX/28Q;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Qbq;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iput-object v0, v6, LX/Qvn;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_a
    iget-object v2, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v2, LX/RFV;

    iget-boolean v0, v2, LX/RFV;->A09:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/RFV;->A08:Z

    if-eqz v0, :cond_19

    iget-object v1, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x28250

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qb9;

    iget-wide v5, v2, LX/RFV;->A00:J

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v8, LX/QbM;

    invoke-direct {v8, v0, v9}, LX/QbM;-><init>(LX/3B6;LX/Qb9;)V

    const/4 v4, 0x7

    new-instance v3, LX/RvB;

    invoke-direct/range {v3 .. v9}, LX/RvB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x31

    invoke-static {v7, v2, v0}, LX/Pso;->A01(LX/3Ao;Ljava/lang/Object;I)V

    return-void

    :pswitch_b
    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v1, LX/RKo;

    const-string v0, "sdk_local"

    invoke-virtual {v1, v0}, LX/RKo;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v8, LX/RDs;

    iget-object v0, v8, LX/RDs;->A01:Ljava/lang/Number;

    if-nez v0, :cond_12

    iget-object v2, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v2, LX/RKo;

    const-string v0, "tam_local"

    invoke-virtual {v2, v0}, LX/RKo;->A02(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v0, :cond_19

    invoke-interface {v0, v8}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-static {v8}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q1z;

    iget-object v1, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v1, LX/RDu;

    const/4 v3, 0x0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    invoke-static {v3, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v4}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2, v4}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v4}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v4}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x7

    invoke-interface {v6, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    if-eqz v13, :cond_13

    if-eqz v12, :cond_13

    if-eqz v11, :cond_13

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v5, v4, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v20

    invoke-static {v2, v4}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v16

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x2

    invoke-interface {v6, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v18

    invoke-static {v2, v4}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v9, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;

    invoke-direct/range {v9 .. v21}, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    invoke-virtual {v7, v9}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_5

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v0, LX/Q1z;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-boolean v1, v1, LX/RDu;->A02:Z

    if-eqz v1, :cond_16

    new-instance v2, LX/S1V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/S1V;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_6
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/Q1z;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, LX/Q1z;->A02:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_16
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v2, LX/S1X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/S1X;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_6

    :cond_17
    new-instance v2, LX/S1W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/S1W;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_6

    :cond_18
    iget-object v0, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    :goto_7
    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_19
    return-void

    :pswitch_e
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v7, 0x0

    invoke-static {v8}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v6

    const/4 v5, 0x0

    iget-object v4, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v7, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/Qyg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/Qyg;->A02:Ljava/lang/Long;

    iput-object v2, v5, LX/Qyg;->A01:Ljava/lang/Long;

    iput-object v0, v5, LX/Qyg;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    invoke-static {v5}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1b
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_8

    :pswitch_f
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    new-instance v2, LX/Rwg;

    invoke-direct {v2, v1}, LX/Rwg;-><init>(LX/Plx;)V

    const-string v14, "CheckPendingTasksStatus"

    const/4 v11, 0x0

    sget-object v0, LX/5qn;->A00:LX/Gq7;

    move v12, v11

    move-object v15, v2

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_10
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v2, LX/Pox;

    invoke-direct {v2, v1, v11}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "BcfUnrenderedThreads"

    sget-object v0, LX/5qn;->A00:LX/Gq7;

    move v12, v11

    move-object v15, v2

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_11
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/4 v2, 0x1

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "UnseenMissedCallsCount"

    const/4 v11, 0x0

    move v12, v11

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_12
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v2, 0x3

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const-string v14, "MarkAllMissedCallsAsSeen"

    const/4 v12, 0x1

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_13
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/4 v2, 0x2

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "GetMissingGroupCallLogs"

    const/4 v11, 0x0

    move v12, v11

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/4 v2, 0x4

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "ContactNicknamesForOneToOneThreads"

    const/4 v11, 0x0

    move v12, v11

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_15
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v2, LX/Pox;

    invoke-direct {v2, v1, v0}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "BroadcastChannelsInviteCount"

    const/4 v11, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v12, v11

    move-object v15, v2

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_16
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v0, 0x6

    new-instance v2, LX/Pox;

    invoke-direct {v2, v1, v0}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const-string v14, "RemoveCommunityUserBadges"

    const/4 v12, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move-object v15, v2

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_17
    check-cast v8, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v8, :cond_3c

    new-instance v0, LX/QbO;

    invoke-direct {v0, v8}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_17

    :pswitch_18
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v2, 0x9

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const-string v14, "MessengerFTSInsertTasksToFetchOccamAndIndexEB"

    const/4 v12, 0x1

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_19
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    new-instance v10, LX/8PR;

    invoke-direct {v10, v13, v13}, LX/8PR;-><init>(Ljava/lang/Boolean;Ljava/lang/Number;)V

    const/16 v2, 0xa

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "IndexEBMessagesProgressGetStatus"

    const/4 v11, 0x0

    move v12, v11

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1a
    check-cast v8, LX/RDt;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/RDt;->A00:Ljava/lang/Number;

    const/4 v7, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-lez v0, :cond_1c

    move-object v7, v4

    :cond_1c
    iget-object v3, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/Plx;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Mo2;

    invoke-direct {v0, v2, v7, v1}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    const-string v2, "CloseFriendsFeedReplySender"

    const-string v0, "Feed post reply card with text send was cancelled"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/Plx;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    invoke-static {v8}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v4

    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v4, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, LX/1Bg;->A0M:J

    invoke-static {v4}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v0, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v0, LX/RWd;

    iget-object v0, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1d
    iget-object v0, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v0, LX/RWd;

    iget-object v2, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1d
    invoke-static {v8}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    if-eqz v3, :cond_28

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xc

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    invoke-static {}, LX/Qkk;->values()[LX/Qkk;

    move-result-object v5

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x14

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    aget-object v11, v5, v3

    const/4 v14, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v2, v0}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v28

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/RLd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "link"

    invoke-static {v6, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "linkJoinType"

    invoke-static {v11, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/PlM;->A06(LX/GqB;I)I

    move-result v25

    invoke-static {v2, v0}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_24

    invoke-static {v2, v0}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v0}, LX/PlM;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_23

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xe

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1a

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v26

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1b

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/2UO;->values()[LX/2UO;

    move-result-object v7

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1d

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    aget-object v13, v7, v3

    const-string v3, "threadStatus"

    invoke-static {v13, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v24

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1f

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1e

    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    :goto_9
    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xa

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v34

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xb

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v33

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x5

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v2, v0, v3}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    goto :goto_a

    :cond_1e
    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    goto :goto_9

    :cond_1f
    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    goto :goto_9

    :cond_20
    move-object v12, v10

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_26
    :goto_b
    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xd

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v30

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x2

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v35

    if-eqz v9, :cond_2b

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1c

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    :goto_c
    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1f

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v32

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x20

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_27

    const-string v16, ""

    :cond_27
    new-instance v9, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    invoke-direct/range {v9 .. v35}, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;-><init>(Landroid/net/Uri;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2UO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJJZZZZZZ)V

    move-object v10, v9

    :cond_28
    iget-object v1, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v10, :cond_2a

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_29

    const/4 v7, 0x1

    const/4 v8, 0x0

    :cond_29
    const/4 v3, 0x0

    const-string v4, "Fetch info failed"

    new-instance v2, LX/QVi;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/QVi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_d
    invoke-virtual {v1, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_2a
    new-instance v2, LX/QVh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/QVh;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_2b
    const/16 v31, 0x0

    goto :goto_c

    :pswitch_1e
    check-cast v8, LX/A7B;

    iget v0, v8, LX/A7B;->A00:I

    if-nez v0, :cond_2c

    iget-object v1, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, LX/QkD;->A07:LX/QkD;

    :goto_e
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2c
    iget-object v2, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v2, LX/QVd;

    if-eqz v2, :cond_2d

    iget-object v0, v8, LX/A7B;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/QVd;->A01:Ljava/lang/Integer;

    :cond_2d
    iget-object v1, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, LX/QkD;->A03:LX/QkD;

    goto :goto_e

    :pswitch_1f
    check-cast v8, LX/RDt;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v2, LX/RFP;

    iget-object v7, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v7, LX/fb4;

    iget-object v0, v8, LX/RDt;->A00:Ljava/lang/Number;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/RFP;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-object v0, v2, LX/RFP;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    sub-long/2addr v2, v0

    new-instance v1, LX/Qxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Qxi;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/Qxi;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/Qxi;->A00:J

    iput-wide v2, v1, LX/Qxi;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_20
    check-cast v8, LX/6pQ;

    iget-object v9, v8, LX/6pQ;->A0C:LX/6pN;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-nez v0, :cond_2e

    iget-object v3, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_2e
    iget-object v4, v8, LX/6pQ;->A00:LX/6pc;

    iget-object v7, v8, LX/6pQ;->A02:LX/6pO;

    iget-object v6, v8, LX/6pQ;->A01:LX/6pP;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v11}, LX/6qV;->A00(LX/6pc;LX/6ph;LX/6pP;LX/6pO;LX/6pd;LX/6pN;LX/6pg;LX/6pf;)LX/6qV;

    move-result-object v2

    iget-object v3, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v0, LX/6oR;

    iget-object v0, v0, LX/6oR;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3H9;

    invoke-virtual {v0, v2, v5}, LX/3H9;->A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    iget-object v0, v0, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto/16 :goto_15

    :pswitch_21
    iget-object v1, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1x5;->A07(Lcom/facebook/auth/usersession/FbUserSession;I)V

    return-void

    :pswitch_22
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v6, LX/PuF;

    if-nez v8, :cond_2f

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    :try_start_1
    iget-object v7, v6, LX/PuF;->A01:LX/Ptb;

    invoke-virtual {v8}, Lcom/facebook/msys/mca/Mailbox;->isValid()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v8}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v4

    iget-object v3, v7, LX/Ptb;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v7, LX/Ptb;->A03:Z

    if-eqz v0, :cond_30

    goto :goto_f

    :cond_30
    iget-boolean v2, v7, LX/Ptb;->A02:Z

    const/4 v0, 0x1

    if-eqz v2, :cond_33

    iget-object v2, v7, LX/Ptb;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    if-ne v2, v8, :cond_32

    iget-object v2, v7, LX/Ptb;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    :cond_31
    if-ne v0, v4, :cond_32

    const/4 v5, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_32
    :try_start_3
    monitor-exit v3

    if-nez v5, :cond_35

    goto :goto_10
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_33
    :try_start_4
    iput-boolean v0, v7, LX/Ptb;->A02:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/Ptb;->A01:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/Ptb;->A00:Ljava/lang/ref/WeakReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_f
    monitor-exit v3

    :cond_34
    :goto_10
    invoke-virtual {v7}, LX/Ptb;->A01()V

    goto :goto_11
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v0, v6, LX/PuF;->A01:LX/Ptb;

    invoke-virtual {v0}, LX/Ptb;->A01()V

    :cond_35
    :goto_11
    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, v8}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :pswitch_23
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v0, LX/RHG;

    if-eqz v8, :cond_37

    iget-object v9, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/Qbf;

    if-eqz v9, :cond_37

    const/4 v8, 0x0

    iget-object v0, v0, LX/RHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/6Ir;

    invoke-direct {v7, v0}, LX/6Ir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v5, :cond_38

    :try_start_6
    invoke-virtual {v7, v9, v4}, LX/6Ir;->A05(LX/Qbf;I)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_36

    goto :goto_13
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "Skipping malformed Marketplace recent-search row at index "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AddToRecentSearchesUseCase"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :goto_13
    invoke-static {v2}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0F:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v8, v2, v0, v1}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_36
    :goto_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_37
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_15

    :cond_38
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_15
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_24
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    const-string v3, "CallHistoryFetcher"

    if-eqz v8, :cond_3a

    :try_start_7
    iget-object v5, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v5, :cond_3a

    check-cast v5, LX/QbT;

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    const/4 v4, 0x0

    :goto_16
    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-ge v4, v0, :cond_3a

    invoke-static {v5, v4}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v14

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x1

    invoke-interface {v0, v4, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_39

    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v0, LX/RDk;

    iget-object v7, v0, LX/RDk;->A01:LX/6dG;

    const/4 v8, 0x2

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    const/4 v11, 0x5

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    move v9, v8

    move v12, v8

    move v13, v8

    move/from16 v20, v2

    invoke-virtual/range {v7 .. v20}, LX/6dG;->A00(IIIIIIJJJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_39
    add-int/lit8 v4, v4, 0x1

    goto :goto_16
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const-string v0, "backfillMissingGroupCallLogs failed"

    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    iget-object v0, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_25
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/16 v2, 0xb

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "MSplitConversationStarterContacts"

    const/4 v11, 0x0

    move v12, v11

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_26
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    monitor-enter v8

    :try_start_8
    iget-object v0, v8, Lcom/facebook/msys/mca/Mailbox;->mSlimMailbox:Lcom/facebook/msys/mca/SlimMailbox;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v8

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :pswitch_27
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v0, 0xd

    new-instance v2, LX/Pox;

    invoke-direct {v2, v1, v0}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const-string v14, "ClearReactionsV2DetailsAndRange"

    const/4 v12, 0x1

    sget-object v0, LX/QbF;->A00:LX/Gq7;

    move-object v15, v2

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_28
    check-cast v8, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-nez v8, :cond_3b

    const/4 v0, 0x0

    goto :goto_17

    :cond_3b
    new-instance v0, LX/Qba;

    invoke-direct {v0, v8}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_17

    :pswitch_29
    check-cast v8, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v8, :cond_3c

    new-instance v0, LX/Qbp;

    invoke-direct {v0, v8}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_17

    :pswitch_2a
    check-cast v8, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v8, :cond_3c

    new-instance v0, LX/Qbo;

    invoke-direct {v0, v8}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_17

    :pswitch_2b
    check-cast v8, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v8, :cond_3c

    new-instance v0, LX/Qbn;

    invoke-direct {v0, v8}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_3c
    :goto_17
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_2c
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/16 v2, 0xe

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "SHIMThreadsGetAllThreadId"

    const/4 v11, 0x0

    move v12, v11

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2d
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/16 v2, 0xf

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "CutoverFetchAllCutoverThreads"

    const/4 v11, 0x0

    move v12, v11

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2e
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/16 v2, 0x10

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "FetchAllRawGroupNames"

    const/4 v11, 0x0

    move v12, v11

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2f
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/16 v2, 0x11

    new-instance v0, LX/Pox;

    invoke-direct {v0, v1, v2}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const-string v14, "EbCreatePinBannerList"

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_30
    check-cast v8, LX/REX;

    if-eqz v8, :cond_3e

    iget-object v0, v8, LX/REX;->A01:Ljava/lang/Number;

    goto :goto_18

    :pswitch_31
    check-cast v8, LX/REY;

    if-eqz v8, :cond_3e

    iget-object v0, v8, LX/REY;->A01:Ljava/lang/Number;

    :goto_18
    iget-object v3, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qtl;

    iget-boolean v1, v0, LX/Qtl;->A04:Z

    new-instance v0, LX/QgL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/Qq6;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    invoke-interface {v3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_3d
    sget-object v2, LX/Qk5;->A05:LX/Qk5;

    iget-object v0, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qtl;

    iget-boolean v1, v0, LX/Qtl;->A04:Z

    new-instance v0, LX/QgM;

    invoke-direct {v0, v2, v1}, LX/QgM;-><init>(LX/Qk5;Z)V

    goto :goto_19

    :cond_3e
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_32
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/Qbj;

    const/4 v2, 0x0

    if-eqz v10, :cond_40

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_40

    :goto_1a
    iget-object v8, v1, LX/Plx;->A01:Ljava/lang/Object;

    check-cast v8, LX/S0v;

    iget-object v0, v8, LX/S0v;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BA;

    if-eqz v10, :cond_41

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_41

    invoke-static {}, LX/9v7;->A00()Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v6

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v5, :cond_41

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v2, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v10, v4}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    div-int/lit8 v2, v0, 0x64

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-object v0, v8, LX/S0v;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XLB;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v7, v10, v0, v6, v4}, LX/S0v;->A00(LX/0BA;LX/Qbj;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/stickers/model/StickerCapabilities;I)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    iput-object v0, v2, LX/XLB;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-boolean v3, v2, LX/XLB;->A02:Z

    :cond_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_40
    move-object v10, v2

    goto :goto_1a

    :cond_41
    iget-object v1, v1, LX/Plx;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v8, LX/S0v;->A05:Ljava/util/List;

    invoke-static {v0}, LX/S0v;->A01(Ljava/util/List;)LX/RC9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_2
        :pswitch_20
        :pswitch_3
        :pswitch_21
        :pswitch_4
        :pswitch_22
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_23
        :pswitch_a
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_b
        :pswitch_30
        :pswitch_31
        :pswitch_c
        :pswitch_d
        :pswitch_32
    .end packed-switch
.end method
