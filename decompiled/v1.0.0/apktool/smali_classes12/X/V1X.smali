.class public final LX/V1X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/77P;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/77P;)V
    .locals 0

    iput-object p2, p0, LX/V1X;->A01:LX/77P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V1X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MentionsSearchController"

    const-string v0, "Failed to load search result"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/V1X;->A01:LX/77P;

    invoke-static {v1}, LX/77P;->A0F(LX/77P;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/77P;->A0V:Z

    invoke-static {v1}, LX/77P;->A0C(LX/77P;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/V1X;->A01:LX/77P;

    iget-object v0, v3, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/77P;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    invoke-static {v3}, LX/77P;->A03(LX/77P;)LX/Sx6;

    move-result-object v1

    invoke-virtual {v3, p1}, LX/77P;->A0K(Ljava/util/List;)V

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/77P;->A0F(LX/77P;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Sx6;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v3, LX/77P;->A0V:Z

    invoke-static {v3}, LX/77P;->A0C(LX/77P;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method
