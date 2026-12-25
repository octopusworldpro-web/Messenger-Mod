.class public final Lcom/facebook/contacts/properties/CollationChangedTracker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/contacts/properties/CollationChangedTracker;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 13

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const v0, 0xc1a2

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Nc;

    iget-object v4, v7, LX/6Nc;->A03:LX/4TA;

    sget-object v0, LX/4TP;->A03:LX/4TQ;

    const-wide/16 v2, -0x1

    invoke-virtual {v4, v0, v2, v3}, LX/GqF;->A01(LX/3Au;J)J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1

    sget-object v2, LX/4TP;->A01:LX/4TQ;

    iget-object v3, v7, LX/6Nc;->A01:LX/1CQ;

    invoke-virtual {v3}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v3}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/6Nc;->A02:LX/0qM;

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v4

    sub-long/2addr v4, v9

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    iget-object v3, v7, LX/6Nc;->A00:LX/0nX;

    const-class v0, LX/6Nc;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-lessthan0"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v7

    const-string v5, "Full sync Interval less than 0 - now: "

    const-string v6, ", lastFullSyncTimestamp: "

    invoke-static/range {v5 .. v10}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v3, v2, v1, v0}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-wide/32 v2, 0x48190800

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    new-instance v2, LX/4TA;

    invoke-direct {v2, v8}, LX/4TA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/4TP;->A00:LX/4TQ;

    invoke-virtual {v2, v0}, LX/GqF;->A00(LX/3Au;)I

    move-result v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Lcom/facebook/contacts/properties/CollationChangedTracker;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, -0x788403e3

    const/16 v0, 0x73

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v1, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, -0x7c06a76a

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/7d2;

    invoke-direct {v0}, LX/7d2;-><init>()V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
