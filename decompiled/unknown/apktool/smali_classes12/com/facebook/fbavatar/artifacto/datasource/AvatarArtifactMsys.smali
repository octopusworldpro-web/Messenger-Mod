.class public final Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/SpL;

.field public final A01:LX/13Y;

.field public final A02:J

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/0eu;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    sget-object v0, LX/SpL;->A00:LX/Gq7;

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/SpL;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A00:LX/SpL;

    const v0, 0x4002d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A01:LX/13Y;

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A04:LX/0eu;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A02:J

    return-void
.end method

.method public static final A00(LX/7jK;)Ljava/util/List;
    .locals 36

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v0

    const/16 v6, 0xa

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v10

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_c

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x1

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_b

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    long-to-int v9, v2

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x3

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    long-to-int v8, v2

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x8

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_a

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x4

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x5

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x6

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v16

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x9

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_9

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_8

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v17

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xd

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xe

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xf

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_7

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x10

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_6

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x11

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v31

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x12

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v18

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x13

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_3
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x14

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_0
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x15

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_5

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x16

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v19

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x17

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v33

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x18

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_4

    new-instance v11, LX/Spe;

    move/from16 v35, v9

    move/from16 p0, v8

    invoke-direct/range {v11 .. v36}, LX/Spe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object v14, v15

    goto :goto_3

    :cond_2
    move-object v13, v15

    goto :goto_2

    :cond_3
    move-object v12, v15

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v5
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/VHU;

    move-object/from16 v1, p0

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, LX/VHU;

    iget v0, v6, LX/VHU;->$t:I

    if-ne v0, v7, :cond_4

    iget v3, v6, LX/VHU;->A03:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_4

    sub-int/2addr v3, v2

    iput v3, v6, LX/VHU;->A03:I

    :goto_0
    iget-object v2, v6, LX/VHU;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/VHU;->A03:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/7jK;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A00(LX/7jK;)Ljava/util/List;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    return-object v5

    :cond_1
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v3, 0x2710

    const v2, 0x186a0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v3, v2}, LX/1I2;->A06(II)I

    move-result v3

    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v13, v2

    :goto_2
    iget-object v9, v1, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A00:LX/SpL;

    invoke-static {v9, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v8, LX/UuO;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v14, p5

    invoke-direct/range {v8 .. v14}, LX/UuO;-><init>(LX/SpL;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v0, v8, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v11, v1, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A04:LX/0eu;

    iget-wide v0, v1, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A02:J

    invoke-static {v2}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v2, v6, LX/VHU;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/VHU;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/VHU;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/VHU;->A07:Ljava/lang/Object;

    iput v7, v6, LX/VHU;->A00:I

    iput v14, v6, LX/VHU;->A01:I

    iput v3, v6, LX/VHU;->A02:I

    iput v4, v6, LX/VHU;->A03:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    new-instance v9, LX/DxN;

    move-object v14, v2

    move-wide v15, v0

    invoke-direct/range {v9 .. v16}, LX/DxN;-><init>(LX/4N0;LX/0eu;Ljava/lang/Integer;Ljava/lang/Object;LX/4I3;J)V

    invoke-static {v6, v3, v9}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    const-string v0, ","

    invoke-static {v0, v8}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_4
    new-instance v6, LX/VHU;

    invoke-direct {v6, v1, v4, v7}, LX/VHU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/SpC;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, LX/SpC;

    iget v0, v2, LX/SpC;->$t:I

    if-ne v0, v13, :cond_3

    iget v3, v2, LX/SpC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v2, LX/SpC;->A00:I

    :goto_0
    iget-object v4, v2, LX/SpC;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/SpC;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v4}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v4}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A00:LX/SpL;

    invoke-static {v7, v13}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    if-eqz p2, :cond_2

    new-instance v6, LX/JQ1;

    invoke-direct/range {v6 .. v13}, LX/JQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v9, v8, v0, v6}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/A79;

    invoke-direct {v0, v9, v8}, LX/A79;-><init>(LX/4N0;LX/4N0;)V

    iget-object v6, v0, LX/A79;->A01:LX/4N0;

    iget-object v7, v5, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A04:LX/0eu;

    iget-wide v11, v5, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A02:J

    const/4 v8, 0x0

    iput-object v8, v2, LX/SpC;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/SpC;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/SpC;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/SpC;->A04:Ljava/lang/Object;

    iput v3, v2, LX/SpC;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v5, LX/DxN;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v12}, LX/DxN;-><init>(LX/4N0;LX/0eu;Ljava/lang/Integer;Ljava/lang/Object;LX/4I3;J)V

    invoke-static {v2, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v6, LX/Gsv;

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/Gsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    new-instance v2, LX/SpC;

    invoke-direct {v2, v5, v4, v13}, LX/SpC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/4I3;J)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    move-object v6, p1

    instance-of v0, p1, LX/VHE;

    if-eqz v0, :cond_3

    move-object v3, v6

    check-cast v3, LX/VHE;

    iget v0, v3, LX/VHE;->$t:I

    if-ne v0, v1, :cond_3

    iget v4, v3, LX/VHE;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_3

    sub-int/2addr v4, v2

    iput v4, v3, LX/VHE;->A00:I

    :goto_0
    iget-object v4, v3, LX/VHE;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHE;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A00:LX/SpL;

    invoke-static {v11, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v7, LX/UuI;

    move-wide v9, p2

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v7, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v7, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A04:LX/0eu;

    iget-wide v11, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A02:J

    iput-wide p2, v3, LX/VHE;->A01:J

    iput v8, v3, LX/VHE;->A00:I

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v5, LX/DxN;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v12}, LX/DxN;-><init>(LX/4N0;LX/0eu;Ljava/lang/Integer;Ljava/lang/Object;LX/4I3;J)V

    invoke-static {v3, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    :cond_2
    return-object v2

    :cond_3
    new-instance v3, LX/VHE;

    invoke-direct {v3, p0, p1, v1}, LX/VHE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
