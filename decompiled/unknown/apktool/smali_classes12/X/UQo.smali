.class public final LX/UQo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UWq;

.field public A01:I

.field public A02:I

.field public A03:LX/Tqn;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/UQo;->A01:I

    iput v0, p0, LX/UQo;->A02:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 11

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/UQo;->A00:LX/UWq;

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/UQo;->A08:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/UQo;->A03:LX/Tqn;

    if-nez v4, :cond_0

    const-string v0, "surface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v9, p0, LX/UQo;->A01:I

    iget v10, p0, LX/UQo;->A02:I

    iget-object v5, p0, LX/UQo;->A04:Ljava/lang/Integer;

    if-nez v5, :cond_1

    const-string v0, "action"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/UQo;->A05:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v0, "contentId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, p0, LX/UQo;->A06:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v0, "contentOwnerId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, p0, LX/UQo;->A07:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, LX/UWq;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-boolean v1, p0, LX/UQo;->A08:Z

    return-void

    :cond_4
    return-void
.end method

.method public final A01(LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/UQo;->A03:LX/Tqn;

    iput p6, p0, LX/UQo;->A01:I

    iput p7, p0, LX/UQo;->A02:I

    iput-object p3, p0, LX/UQo;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/UQo;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/UQo;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/UQo;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UQo;->A08:Z

    return-void
.end method
