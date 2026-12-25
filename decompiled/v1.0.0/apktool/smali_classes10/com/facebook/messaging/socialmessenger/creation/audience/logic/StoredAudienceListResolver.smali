.class public final Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2405c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/O8J;Ljava/lang/String;)LX/iez;
    .locals 4

    invoke-static {p0}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnF;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v2, :cond_3

    new-instance v1, LX/hvp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/hvq;->A00:LX/hvq;

    return-object v1

    :cond_4
    sget-object v1, LX/hvr;->A00:LX/hvr;

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v11, p4

    move-object/from16 v4, p2

    const/4 v7, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/PCC;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/PCC;

    iget v0, v10, LX/PCC;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v10, LX/PCC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/PCC;->A00:I

    :goto_0
    iget-object v8, v10, LX/PCC;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PCC;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v4, v10, LX/PCC;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    new-instance v10, LX/PCC;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3, v7}, LX/PCC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, v10, LX/PCC;->A02:J

    iget-wide v11, v10, LX/PCC;->A01:J

    iget-object v9, v10, LX/PCC;->A05:Ljava/lang/Object;

    check-cast v9, LX/OZA;

    iget-object v4, v10, LX/PCC;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-wide v0, v10, LX/PCC;->A02:J

    iget-wide v11, v10, LX/PCC;->A01:J

    iget-object v9, v10, LX/PCC;->A05:Ljava/lang/Object;

    check-cast v9, LX/OZA;

    iget-object v4, v10, LX/PCC;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const v0, 0x2405d

    move-object/from16 v1, p1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZA;

    invoke-static {v9}, LX/OZA;->A00(LX/OZA;)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v2, p4, v13

    if-lez v2, :cond_6

    const/4 v2, 0x0

    iput-object v2, v10, LX/PCC;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/PCC;->A04:Ljava/lang/Object;

    iput-object v9, v10, LX/PCC;->A05:Ljava/lang/Object;

    iput-wide v11, v10, LX/PCC;->A01:J

    iput-wide v0, v10, LX/PCC;->A02:J

    iput v3, v10, LX/PCC;->A00:I

    invoke-virtual/range {v9 .. v14}, LX/OZA;->A04(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/Nx7;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v10, LX/PCC;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/PCC;->A04:Ljava/lang/Object;

    iput-object v9, v10, LX/PCC;->A05:Ljava/lang/Object;

    iput-wide v11, v10, LX/PCC;->A01:J

    iput-wide v0, v10, LX/PCC;->A02:J

    iput v7, v10, LX/PCC;->A00:I

    const-wide/16 v15, 0x1388

    move-object v13, v9

    move-object v14, v10

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/OZA;->A04(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/Nx7;

    :goto_3
    iget-wide v2, v8, LX/Nx7;->A00:J

    cmp-long v7, v2, v0

    if-gez v7, :cond_9

    iget-object v2, v8, LX/Nx7;->A01:LX/O8J;

    invoke-static {v2, v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A00(LX/O8J;Ljava/lang/String;)LX/iez;

    move-result-object v2

    instance-of v2, v2, LX/hvq;

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    iput-object v2, v10, LX/PCC;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/PCC;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/PCC;->A05:Ljava/lang/Object;

    iput-object v2, v10, LX/PCC;->A06:Ljava/lang/Object;

    iput-wide v11, v10, LX/PCC;->A01:J

    iput-wide v0, v10, LX/PCC;->A02:J

    iput v6, v10, LX/PCC;->A00:I

    const-wide/16 v11, 0x1388

    move-wide v13, v0

    invoke-virtual/range {v9 .. v14}, LX/OZA;->A04(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    return-object v5

    :goto_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/Nx7;

    :cond_9
    iget-object v0, v8, LX/Nx7;->A01:LX/O8J;

    invoke-static {v0, v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A00(LX/O8J;Ljava/lang/String;)LX/iez;

    move-result-object v5

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve the stored Share with audience"

    const-string v0, "StoredAudienceListResolver"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/hvr;->A00:LX/hvr;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xb

    instance-of v0, p3, LX/PDG;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/PDG;

    iget v0, v4, LX/PDG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDG;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/PDG;

    invoke-direct {v4, p0, p3, v3}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    new-instance v5, LX/PFl;

    move-object v6, p1

    move-object v8, p2

    move v10, p4

    invoke-direct/range {v5 .. v10}, LX/PFl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v4, p4, v0}, LX/PDG;->A02(LX/PDG;II)V

    invoke-static {v4, v5}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/iez;

    if-nez v3, :cond_4

    sget-object v2, LX/hvr;->A00:LX/hvr;

    return-object v2

    :cond_4
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve the stored Share with audience"

    const-string v0, "StoredAudienceListResolver"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/hvr;->A00:LX/hvr;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
