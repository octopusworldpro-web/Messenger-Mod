.class public final Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:J

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/4cB;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/Set;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/4c9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_0
    iput-object v5, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09:Landroid/content/Context;

    const/16 v1, 0x42de

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0M:LX/13Y;

    const/16 v0, 0x4335

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0E:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0D:LX/13Y;

    const v1, 0xc019

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0H:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0I:LX/13Y;

    const v0, 0xc46e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0N:LX/13Y;

    const v0, 0xc598

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0C:LX/13Y;

    const v1, 0xc59b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0G:LX/13Y;

    const v1, 0xc59d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0F:LX/13Y;

    const v1, 0x1c145

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0B:LX/13Y;

    new-instance v0, LX/4c9;

    invoke-direct {v0, p0}, LX/4c9;-><init>(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0O:LX/4c9;

    const-string v4, "messenger_om_missed_call"

    const-string v3, "messenger_group_summary"

    const-string v2, "marketplace_buyer_message_received_reminder"

    const-string v1, "msgr_e2ee_message_reminder"

    const-string v0, "messenger_community_digest"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0K:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0L:Ljava/util/Set;

    new-instance v1, LX/4cA;

    invoke-direct {v1, p0}, LX/4cA;-><init>(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    new-instance v0, LX/4cB;

    invoke-direct {v0, v5, p1, v1}, LX/4cB;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4cA;)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0J:LX/4cB;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08:J

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/T0C;
    .locals 4

    const-string v3, "type"

    new-instance v2, LX/T0C;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v2, v0, p0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deduplication_id"

    invoke-virtual {v2, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/6Bo;->A00:Ljava/lang/String;

    const-string v0, "jewel_session_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xcc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0xce

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {v2, v3, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "read_status"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public static final A01(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/6Cs;)LX/5Ke;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Fe;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelClientNotificationDataSource;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0J:LX/4cB;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0N:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6B1;

    return-object p0
.end method

.method public static final A03(LX/6Ax;Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;I)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LX/6C2;

    if-eqz v0, :cond_6

    move-object v9, p2

    check-cast v9, LX/6C2;

    iget v2, v9, LX/6C2;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/6C2;->label:I

    :goto_0
    iget-object v2, v9, LX/6C2;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/6C2;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_7

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/6CO;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A03:Ljava/lang/String;

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/6Ax;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :cond_4
    iget-object v0, p1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelClientNotificationDataSource;

    iget-object v7, p1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, v9, LX/6C2;->L$0:Ljava/lang/Object;

    iput-object v0, v9, LX/6C2;->L$1:Ljava/lang/Object;

    move p0, p3

    iput p3, v9, LX/6C2;->I$0:I

    iput v5, v9, LX/6C2;->label:I

    const/16 v10, 0x14

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelClientNotificationDataSource;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    iget-object v1, p1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    sget-object v4, LX/fay;->A00:LX/fay;

    return-object v4

    :cond_6
    new-instance v9, LX/6C2;

    invoke-direct {v9, p1, p2}, LX/6C2;-><init>(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/6Ax;Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;IZ)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LX/6Bj;

    if-eqz v0, :cond_5

    move-object v8, p2

    check-cast v8, LX/6Bj;

    iget v2, v8, LX/6Bj;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/6Bj;->label:I

    :goto_0
    iget-object v4, v8, LX/6Bj;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/6Bj;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/6CO;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A04:Ljava/lang/String;

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6Ax;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string v7, ""

    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;

    iget-object v5, p1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09:Landroid/content/Context;

    iget-object v6, p1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v8, LX/6Bj;->L$0:Ljava/lang/Object;

    iput-object v0, v8, LX/6Bj;->L$1:Ljava/lang/Object;

    move p0, p4

    iput-boolean p4, v8, LX/6Bj;->Z$0:Z

    move v10, p3

    iput p3, v8, LX/6Bj;->I$0:I

    iput v2, v8, LX/6Bj;->label:I

    const/16 v9, 0x14

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;IIZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v7, p1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A04:Ljava/lang/String;

    if-nez v7, :cond_3

    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3

    :cond_5
    new-instance v8, LX/6Bj;

    invoke-direct {v8, p1, p2}, LX/6Bj;-><init>(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    instance-of v0, v3, LX/6E8;

    if-eqz v0, :cond_17

    move-object v5, v3

    check-cast v5, LX/6E8;

    iget v2, v5, LX/6E8;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v5, LX/6E8;->label:I

    :goto_0
    iget-object v4, v5, LX/6E8;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/6E8;->label:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_6

    if-ne v0, v10, :cond_19

    iget-object v13, v5, LX/6E8;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v12, v5, LX/6E8;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v6, v5, LX/6E8;->L$1:Ljava/lang/Object;

    check-cast v6, LX/6EI;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6CO;

    iget-object v3, v4, LX/6CO;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/6EI;->A00:LX/6EA;

    iget-object v2, v0, LX/6EA;->A00:LX/6EE;

    sget-object p0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v2, LX/6EE;->A0F:LX/1lm;

    const-string v0, "messaging.inbox.jewel.resultstransformer.JewelResultsTransformerInterfaceSpec"

    const-string v1, "transform"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "messenger_background_reply_reminder"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/6EE;->A05(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.backgroundaccount.replyreminder.jewelresultstransformer.BackgroundReplyReminderJewelResultsTransformer"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/6EE;->A04:Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;

    const/4 v0, 0x4

    new-instance v3, LX/7YB;

    invoke-direct {v3, v4, v1, v0}, LX/7YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_3
    const-string v0, "messenger_mention"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/6EE;->A02(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.jewel.mention.resultstransformer.MentionJewelResultsTransformer"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/6EE;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;

    new-instance v3, LX/7YB;

    invoke-direct {v3, v4, v0, v9}, LX/7YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_4
    invoke-static {v10}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v7}, LX/1lm;->A00()V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, LX/1lm;->A00()V

    move-object v3, v8

    :goto_3
    if-eqz v3, :cond_1

    iput-object v8, v5, LX/6E8;->L$0:Ljava/lang/Object;

    iput-object v6, v5, LX/6E8;->L$1:Ljava/lang/Object;

    iput-object v8, v5, LX/6E8;->L$2:Ljava/lang/Object;

    iput-object v8, v5, LX/6E8;->L$3:Ljava/lang/Object;

    iput-object v12, v5, LX/6E8;->L$4:Ljava/lang/Object;

    iput-object v8, v5, LX/6E8;->L$5:Ljava/lang/Object;

    iput-object v13, v5, LX/6E8;->L$6:Ljava/lang/Object;

    iput-object v8, v5, LX/6E8;->L$7:Ljava/lang/Object;

    iput-object v8, v5, LX/6E8;->L$8:Ljava/lang/Object;

    iput-object v8, v5, LX/6E8;->L$9:Ljava/lang/Object;

    iput v10, v5, LX/6E8;->label:I

    invoke-interface {v3, v5}, LX/5Jv;->Giv(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_0

    return-object v11

    :cond_6
    iget-object v2, v5, LX/6E8;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v5, LX/6E8;->L$1:Ljava/lang/Object;

    check-cast v6, LX/6EI;

    iget-object p1, v5, LX/6E8;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    const-string v2, "All"

    const/4 v12, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0O:LX/4c9;

    const/4 v8, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_jewel_plugins_interfaces_resultstransformer_JewelResultsTransformerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6EA;

    new-instance v6, LX/6EI;

    invoke-direct {v6, v0}, LX/6EI;-><init>(LX/6EA;)V

    iget-object v0, v6, LX/6EI;->A00:LX/6EA;

    iget-object v4, v0, LX/6EA;->A00:LX/6EE;

    sget-object p0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/6EE;->A0F:LX/1lm;

    const-string v0, "messaging.inbox.jewel.resultstransformer.JewelResultsTransformerInterfaceSpec"

    const-string v7, "transformAll"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-static {v4}, LX/6EE;->A00(LX/6EE;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4}, LX/6EE;->A01(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.jewel.fbnotifs.resultstransformer.FbNotifsJewelResultsTransformer"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v1, v4, LX/6EE;->A00:Lcom/facebook/messaging/inbox/jewel/plugins/fbnotifs/resultstransformer/FbNotifsJewelResultsTransformer;

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/7YB;

    invoke-direct {v0, p1, v1, v8}, LX/7YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_9

    const v13, 0x30e3d3dc

    invoke-static {v0, v1, v13}, LX/09T;->A01(JI)V

    :cond_9
    invoke-static {v10}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v4}, LX/6EE;->A04(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.jewel.replyreminder.resultstransformer.ReplyReminderJewelResultsTransformer"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v13, v4, LX/6EE;->A03:Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelResultsTransformer;

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/7YB;

    invoke-direct {v0, p1, v13, v1}, LX/7YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_b

    const v13, 0x30e3d3dc

    invoke-static {v0, v1, v13}, LX/09T;->A01(JI)V

    :cond_b
    invoke-static {v10}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v4}, LX/6EE;->A07(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.replyreminder.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelResultsTransformer"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v13, v4, LX/6EE;->A06:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelResultsTransformer;

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/7YB;

    invoke-direct {v0, p1, v13, v1}, LX/7YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_d

    const v13, 0x30e3d3dc

    invoke-static {v0, v1, v13}, LX/09T;->A01(JI)V

    :cond_d
    invoke-static {v10}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v4}, LX/6EE;->A06(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.replyreminder.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelResultsTransformer"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v13, v4, LX/6EE;->A05:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelResultsTransformer;

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/7YB;

    invoke-direct {v0, p1, v13, v1}, LX/7YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_f

    const v13, 0x30e3d3dc

    invoke-static {v0, v1, v13}, LX/09T;->A01(JI)V

    :cond_f
    invoke-static {v10}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v4}, LX/6EE;->A03(LX/6EE;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.jewel.privacycheckup.resultstransformer.PrivacyCheckupJewelResultsTransformer"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    :goto_4
    const/4 v0, 0x6

    if-ge v1, v0, :cond_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_11
    iget-object v1, v4, LX/6EE;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/7YB;

    invoke-direct {v0, p1, v1, v10}, LX/7YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_12
    invoke-static {v10}, LX/0sj;->A0U(I)Z

    :cond_13
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v4}, LX/6EE;->A00(LX/6EE;)I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_14
    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Jv;

    if-eqz v1, :cond_15

    iput-object p1, v5, LX/6E8;->L$0:Ljava/lang/Object;

    iput-object v6, v5, LX/6E8;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/6E8;->L$2:Ljava/lang/Object;

    iput-object v2, v5, LX/6E8;->L$3:Ljava/lang/Object;

    iput-object v0, v5, LX/6E8;->L$4:Ljava/lang/Object;

    iput-object v0, v5, LX/6E8;->L$5:Ljava/lang/Object;

    iput v9, v5, LX/6E8;->label:I

    invoke-interface {v1, v5}, LX/5Jv;->Giv(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15

    return-object v11

    :cond_16
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto/16 :goto_1

    :cond_17
    new-instance v5, LX/6E8;

    invoke-direct {v5, p0, v3}, LX/6E8;-><init>(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v10}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0

    :cond_18
    return-object v12

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_2
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_7
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1a
    invoke-static {v10}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0E:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v1, v0, LX/1zV;->A00:I

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eq v3, v0, :cond_2

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/22j;

    invoke-virtual {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v1

    long-to-int v0, v1

    iget-object v2, v3, LX/22j;->A02:LX/BqS;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A08()J
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v2, v0

    iget v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A01:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final A09(LX/6Ax;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/6Ay;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/6Ay;

    iget v2, v6, LX/6Ay;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/6Ay;->label:I

    :goto_0
    iget-object v1, v6, LX/6Ay;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/6Ay;->label:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/6Ay;

    invoke-direct {v6, p0, p2}, LX/6Ay;-><init>(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/6B1;->A00(Z)V

    :try_start_1
    const/4 v2, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;

    invoke-direct {v0, p1, p0, v2, p3}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider$fetchJewels$2;-><init>(LX/6Ax;Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;Z)V

    iput-object v2, v6, LX/6Ay;->L$0:Ljava/lang/Object;

    iput-boolean p3, v6, LX/6Ay;->Z$0:Z

    iput v3, v6, LX/6Ay;->label:I

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    invoke-static {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6B1;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6B1;->A00(Z)V

    throw v1
.end method

.method public final A0A()V
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/6B1;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/6CO;

    sget-object v0, LX/6JF;->A00:LX/6JF;

    invoke-virtual {v0, v1}, LX/6JF;->A01(LX/6CO;)LX/6JG;

    move-result-object v1

    sget-object v0, LX/6JG;->A03:LX/6JG;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6CO;

    iget-object v1, v0, LX/6CO;->A0C:LX/6Cs;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Cs;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/6Cs;->A04:LX/6Cs;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A05:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A01(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/6Cs;)LX/5Ke;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09:Landroid/content/Context;

    invoke-interface {v1, v0, v4, v2}, LX/5Ke;->Eld(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final A0B()V
    .locals 7

    const-string v1, "JewelDataProvider.prefetch"

    const v0, -0x742a20c1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A05:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    invoke-static {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vS;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08:J

    invoke-static {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    const-wide/16 v0, 0x1f40

    add-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/22j;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    if-lez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b002534e0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74ebdf56

    goto :goto_1

    :cond_1
    iput-wide v3, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08:J

    const/4 v1, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/543;

    invoke-direct {v2, p0, v1, v0}, LX/543;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const v0, 0x5639e108

    goto :goto_1

    :cond_2
    const v0, -0xeda1b6e

    goto :goto_1

    :goto_0
    const v0, 0x5d560554
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x657a3a27

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0C(LX/6CO;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;

    iget-object v1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0, p1}, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->Ela(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V

    return-void
.end method

.method public final A0D(LX/6CO;LX/6JG;IZ)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-virtual {v11}, LX/6CO;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    invoke-virtual {v12}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v15, v11, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v9, v11, LX/6CO;->A0H:Ljava/lang/String;

    iget-object v8, v11, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {v11}, LX/6CO;->A02()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    iget-object v6, v0, LX/6JG;->logTag:Ljava/lang/String;

    :goto_0
    invoke-virtual {v11}, LX/6CO;->A00()Ljava/lang/String;

    move-result-object v5

    move/from16 v0, p3

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v14, v11, LX/6CO;->A0D:Ljava/lang/Double;

    invoke-static/range {v17 .. v17}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    sget-object v3, LX/2dE;->A0h:LX/2dE;

    :goto_1
    new-instance v4, LX/6mF;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0F:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8qO;->A0F:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/6mG;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "count"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/6mH;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2lA;->A1H:LX/2lA;

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v15, v9, v8, v7}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/T0C;

    move-result-object v7

    const-string v1, "section"

    invoke-virtual {v7, v1, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_id"

    invoke-virtual {v7, v1, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/7co;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static/range {v16 .. v16}, LX/6Bo;->A00(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "absolute_position"

    invoke-virtual {v5, v1, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "score"

    invoke-virtual {v5, v1, v14}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v1, LX/6mI;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v6, LX/2dM;->A0O:LX/2dM;

    invoke-virtual {v1, v6, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "ranking"

    invoke-virtual {v1, v5, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v13, v4, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v13}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v3, v11, LX/6CO;->A0C:LX/6Cs;

    sget-object v0, LX/6Cs;->A02:LX/6Cs;

    if-ne v3, v0, :cond_4

    iget-object v0, v11, LX/6CO;->A02:LX/6JS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6JS;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget-object v0, v0, LX/6CO;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v3, LX/2dE;->A0p:LX/2dE;

    goto/16 :goto_1

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_4
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5It;

    invoke-direct {v0, v10}, LX/5It;-><init>(I)V

    invoke-virtual {v12, v1, v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    invoke-static {v12, v3}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A01(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/6Cs;)LX/5Ke;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v10, :cond_7

    if-eqz p4, :cond_8

    :cond_7
    iget-object v1, v12, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09:Landroid/content/Context;

    move-object/from16 v0, v17

    invoke-interface {v2, v1, v0, v11}, LX/5Ke;->Elb(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V

    :cond_8
    return-void
.end method

.method public final A0E(LX/6CO;LX/6JG;IZZ)V
    .locals 15

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v4, p1

    iget-object v8, v4, LX/6CO;->A0C:LX/6Cs;

    sget-object v0, LX/6Cs;->A02:LX/6Cs;

    invoke-static {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v5

    if-ne v8, v0, :cond_2

    iget-object v0, v4, LX/6CO;->A02:LX/6JS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6JS;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    :goto_0
    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget-object v1, v0, LX/6CO;->A0C:LX/6Cs;

    iget-object v0, v0, LX/6CO;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/6B1;->A03:LX/BqS;

    :cond_4
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6CO;

    iget-object v1, v0, LX/6CO;->A0C:LX/6Cs;

    iget-object v0, v0, LX/6CO;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v7, v10, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v8}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A01(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/6Cs;)LX/5Ke;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_8

    if-eqz p4, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1, v0, v4}, LX/5Ke;->Ela(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V

    :cond_7
    :try_start_0
    invoke-static {v4}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, LX/6J1;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/8Xr;->A00(Ljava/lang/Integer;)LX/8Xr;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[jewel] Failed to parse security alert type"

    const-string v0, "JewelDataProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1, v0, v4}, LX/5Ke;->Ela(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V

    goto :goto_5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x4

    const/4 v1, 0x2

    if-eq v2, v6, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    if-eq v2, v3, :cond_b

    if-ne v2, v1, :cond_9

    const-string v3, "aggregated_key_change_deleted"

    :goto_4
    iget-object v2, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0I:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2be70547

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_9
    :goto_5
    if-eqz p5, :cond_a

    iget-object v3, p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v13, v4, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v12, v4, LX/6CO;->A0H:Ljava/lang/String;

    iget-object v11, v4, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/6CO;->A02()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    move-object/from16 v0, p2

    iget-object v10, v0, LX/6JG;->logTag:Ljava/lang/String;

    invoke-virtual {v4}, LX/6CO;->A00()Ljava/lang/String;

    move-result-object v2

    move/from16 v0, p3

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v9, v4, LX/6CO;->A0D:Ljava/lang/Double;

    sget-object v0, LX/6Bo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, LX/6mF;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0F:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0h:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8qO;->A0F:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v8, LX/6mG;

    invoke-direct {v8}, LX/0bq;-><init>()V

    const-string v0, "count"

    invoke-virtual {v8, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v7, LX/6mH;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1c:LX/2lA;

    const-string v6, "type"

    invoke-virtual {v7, v0, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v13, v12, v11, v5}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/T0C;

    move-result-object v5

    const-string v0, "section"

    invoke-virtual {v5, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-virtual {v5, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/7co;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v14}, LX/6Bo;->A00(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "score"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v1, LX/6mI;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0O:LX/2dM;

    invoke-virtual {v1, v0, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v1, v8, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "ranking"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_a
    return-void

    :cond_b
    const-string v3, "single_key_change_deleted"

    goto/16 :goto_4

    :cond_c
    const-string v3, "aggregated_new_logins_deleted"

    goto/16 :goto_4

    :cond_d
    const-string v3, "single_new_login_deleted"

    goto/16 :goto_4
.end method

.method public final A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 44

    move-object/from16 v43, p1

    invoke-static/range {v43 .. v43}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v0

    iget-object v11, v0, LX/6B1;->A03:LX/BqS;

    :cond_0
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6CO;

    iget-object v7, v8, LX/6CO;->A0G:Ljava/lang/String;

    move-object/from16 v0, v43

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/6CO;->A0H:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v8, LX/6CO;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v8, LX/6CO;->A0C:LX/6Cs;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/6CO;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/6CO;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/6CO;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/6CO;->A0J:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/6CO;->A0E:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-wide v5, v8, LX/6CO;->A0A:J

    iget-wide v3, v8, LX/6CO;->A01:J

    iget-wide v1, v8, LX/6CO;->A00:J

    iget-object v0, v8, LX/6CO;->A0K:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/6CO;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/6CO;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/6CO;->A0B:LX/6Cu;

    move-object/from16 v18, v0

    iget-object v15, v8, LX/6CO;->A03:Ljava/lang/String;

    iget-object v14, v8, LX/6CO;->A02:LX/6JS;

    iget-object v13, v8, LX/6CO;->A08:Ljava/util/List;

    iget-object v12, v8, LX/6CO;->A0D:Ljava/lang/Double;

    iget v0, v8, LX/6CO;->A09:I

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/6CO;

    move-object/from16 v28, v23

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v13

    move/from16 v35, v0

    move-wide/from16 v36, v5

    move-wide/from16 v38, v3

    move-wide/from16 v40, v1

    move-object/from16 v17, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v24

    move-object/from16 v21, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v42

    invoke-direct/range {v17 .. v41}, LX/6CO;-><init>(LX/6Cu;LX/6JS;LX/6Cs;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJ)V

    move-object/from16 v0, p2

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-interface {v11, v10, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
