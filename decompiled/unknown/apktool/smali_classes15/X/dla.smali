.class public final LX/dla;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/ui/emoji/model/Emoji;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/dla;)V
    .locals 2

    iget-object v0, p0, LX/dla;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKQ;

    invoke-interface {v0, p0}, LX/fKQ;->EzI(LX/dla;)V

    goto :goto_0

    :cond_0
    return-void
.end method
