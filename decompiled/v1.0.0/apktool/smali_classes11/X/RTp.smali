.class public final LX/RTp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/Qqh;

.field public final A07:LX/6Ir;

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTp;->A03:LX/13Y;

    const/16 v0, 0x4382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTp;->A05:LX/13Y;

    const v0, 0x40165

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTp;->A02:LX/13Y;

    const/16 v0, 0x4487

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTp;->A04:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTp;->A01:LX/13Y;

    new-instance v1, LX/Qqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x402d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qqh;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RTp;->A06:LX/Qqh;

    new-instance v0, LX/6Ir;

    invoke-direct {v0, p1}, LX/6Ir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/RTp;->A07:LX/6Ir;

    iput-object p2, p0, LX/RTp;->A08:Landroid/content/Context;

    iput-object p1, p0, LX/RTp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/RTp;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QvC;

    iget-object v4, p0, LX/RTp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/QvC;->A0d:Ljava/lang/String;

    iget-object v2, v1, LX/QvC;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget v0, v1, LX/QvC;->A01:I

    if-gez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/RTp;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TI;

    invoke-virtual {v0, v2}, LX/2TI;->A00(I)LX/2Qh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-boolean v0, v1, LX/QvC;->A0g:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    :pswitch_2
    iget-object v0, p0, LX/RTp;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Q;

    invoke-virtual {v0, v4, v1}, LX/28Q;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/QvC;)Lcom/facebook/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    :pswitch_3
    iget-object v0, p0, LX/RTp;->A07:LX/6Ir;

    invoke-virtual {v0, v1}, LX/6Ir;->A04(LX/QvC;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v7

    sget-object v6, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, v1, LX/QvC;->A0W:Ljava/lang/String;

    iget-object v0, v1, LX/QvC;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_2
    double-to-float v1, v2

    new-instance v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-direct {v0, v5, v4, v1}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;F)V

    invoke-static {v0, v8, v6, v7}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/RTp;LX/7Bp;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 21

    const-string v0, "\\s+"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v10, p4

    invoke-virtual {v1, v10, v0}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v3, v4, LX/RTp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4501

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2ew;

    array-length v2, v5

    invoke-static {v5, v2}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    sget-object v2, LX/7Bp;->A0Y:LX/7Bp;

    invoke-virtual {v2}, LX/7Bp;->A05()I

    move-result v5

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_6

    :goto_1
    const/4 v15, 0x0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/R1Z;->A00(LX/7Bp;)Z

    move-result v16

    sget-object v2, LX/7Bp;->A0S:LX/7Bp;

    invoke-virtual {v2}, LX/7Bp;->A05()I

    move-result v5

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v17, 0x0

    if-eq v2, v5, :cond_3

    :cond_2
    const/16 v17, 0x1

    :cond_3
    sget-object v2, LX/7Bp;->A0K:LX/7Bp;

    invoke-virtual {v2}, LX/7Bp;->A05()I

    move-result v5

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_4

    iget-object v2, v4, LX/RTp;->A03:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v2

    invoke-interface {v2}, LX/Sa5;->Ari()Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    iget-object v4, v4, LX/RTp;->A03:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v2

    invoke-interface {v2, v3}, LX/Sa5;->ENS(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v19

    invoke-static {v4}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v2

    invoke-interface {v2, v3}, LX/Sa5;->ENM(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v20

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v11, 0x0

    const-wide/16 v13, 0x64

    move-object/from16 v7, p2

    move/from16 p0, v1

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v0

    move/from16 p5, v1

    invoke-virtual/range {v6 .. v26}, LX/2ew;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZZZZZZZZ)LX/2ex;

    return-void

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v2, 0xa

    const/4 v15, 0x1

    if-ne v5, v2, :cond_1

    goto :goto_1

    :cond_7
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_0
.end method
