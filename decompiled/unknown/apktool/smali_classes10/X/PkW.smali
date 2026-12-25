.class public interface abstract LX/PkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6wi;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PkW;

    invoke-virtual {p1}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-interface {v2}, LX/PkW;->CgF()LX/PeY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PeY;->B3P()LX/PeW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v1}, LX/OYc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/PeW;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract CgF()LX/PeY;
.end method
