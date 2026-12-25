.class public final LX/22v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/net/Uri;

.field public A02:Landroid/net/Uri;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/user/profilepic/PicSquare;

.field public A05:LX/22y;

.field public A06:LX/22u;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/22u;->A0V:LX/22u;

    iput-object v0, p0, LX/22v;->A06:LX/22u;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/22v;->A0A:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/22v;->A07:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final A00()LX/22z;
    .locals 15

    iget-object v4, p0, LX/22v;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/22v;->A05:LX/22y;

    iget-object v1, p0, LX/22v;->A02:Landroid/net/Uri;

    iget-object v2, p0, LX/22v;->A00:Landroid/net/Uri;

    iget-object v3, p0, LX/22v;->A01:Landroid/net/Uri;

    iget-object v5, p0, LX/22v;->A04:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v8, p0, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    iget-boolean v13, p0, LX/22v;->A0C:Z

    iget-object v9, p0, LX/22v;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v9, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_0
    iget-object v7, p0, LX/22v;->A06:LX/22u;

    iget-object v10, p0, LX/22v;->A07:Lcom/google/common/collect/ImmutableList;

    iget-boolean v14, p0, LX/22v;->A0D:Z

    iget-object v11, p0, LX/22v;->A0A:Ljava/lang/Integer;

    iget-object v12, p0, LX/22v;->A0B:Ljava/lang/String;

    new-instance v0, LX/22z;

    invoke-direct/range {v0 .. v14}, LX/22z;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/profilepic/PicSquare;LX/22y;LX/22u;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_1
    const-string v0, "fbUserSession must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/22v;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public final A02(Lcom/facebook/user/model/UserKey;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/22v;->A09:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/22v;->A07:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method
