.class public final LX/eQ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarkFolderSeenHelper"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Z


# virtual methods
.method public final A00(LX/1Cr;)V
    .locals 4

    iget-boolean v0, p0, LX/eQ6;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eQ6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-static {v0}, LX/26x;->A04(LX/26x;)V

    invoke-static {v0}, LX/26x;->A00(LX/26x;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/fZi;->Bz0(LX/1Cr;)Lcom/facebook/messaging/model/folders/FolderCounts;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/model/folders/FolderCounts;->A01:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eQ6;->A06:Z

    iget-object v0, p0, LX/eQ6;->A01:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v3

    new-instance v2, LX/ewb;

    invoke-direct {v2, p0, p1}, LX/ewb;-><init>(LX/eQ6;LX/1Cr;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
