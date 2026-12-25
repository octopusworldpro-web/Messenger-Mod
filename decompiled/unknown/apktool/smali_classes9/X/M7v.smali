.class public final LX/M7v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M7v;->A01:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M7v;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public GmT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v7, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M7v;->A01:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x467e

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Mfw;

    move-object/from16 v4, p4

    if-eqz v6, :cond_0

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    move-object v8, v5

    move-object v9, v4

    invoke-interface/range {v6 .. v11}, LX/Mfw;->Ab8(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    const v0, 0x2011a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LHh;

    iget-object v0, p0, LX/M7v;->A00:LX/13Y;

    invoke-static {v7, v0}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const/16 v0, 0x287

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v6

    const/16 v0, 0x13

    new-instance v7, LX/Ss1;

    invoke-direct {v7, v5, v1, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v9}, LX/LHh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
