.class public final synthetic LX/6NT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserInfoUpdatedBroadcaster$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6NT;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/6NT;->A00:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/6NT;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/6NT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vd;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/2vd;->A01:LX/2uX;

    iget-object v2, v0, LX/2vd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "updated_users"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/2uX;->A09:LX/2uU;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/2uU;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/2uX;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    goto :goto_0

    :cond_1
    return-void
.end method
