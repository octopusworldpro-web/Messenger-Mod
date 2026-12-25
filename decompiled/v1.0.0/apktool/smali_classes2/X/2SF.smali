.class public final LX/2SF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/base/Optional;

.field public final A01:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x468a

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/2SF;->A00:Lcom/google/common/base/Optional;

    const/16 v0, 0x468b

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/2SF;->A01:Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/3H9;
    .locals 1

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/2SF;->A00:Lcom/google/common/base/Optional;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/3H9;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/2SF;->A01:Lcom/google/common/base/Optional;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "no translator for mailboxType "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/3H9;
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2SF;->A00:Lcom/google/common/base/Optional;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/3H9;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string/jumbo v0, "no translator for threadKey type "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/2SF;->A01:Lcom/google/common/base/Optional;

    goto :goto_0
.end method
