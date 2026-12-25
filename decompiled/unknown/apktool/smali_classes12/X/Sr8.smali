.class public final LX/Sr8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Sr8;->$t:I

    iput-object p1, p0, LX/Sr8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Evw()V
    .locals 3

    iget v0, p0, LX/Sr8;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sr8;->A00:Ljava/lang/Object;

    check-cast v1, LX/6l6;

    sget-object v0, LX/6l6;->A0G:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v0, v1, LX/6l6;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6l5;

    iget-object v1, v0, LX/6l5;->A01:LX/1zU;

    iget-object v0, v0, LX/6l5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1zU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Sr8;->A00:Ljava/lang/Object;

    check-cast v0, LX/6lW;

    iget-object v0, v0, LX/6lW;->A09:LX/6lq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6lq;->A00()V

    :cond_1
    return-void
.end method
