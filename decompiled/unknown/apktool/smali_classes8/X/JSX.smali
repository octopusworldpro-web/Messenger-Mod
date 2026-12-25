.class public final LX/JSX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public A00:LX/2VR;

.field public A01:LX/Iro;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    const v0, -0x65842542

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/2VR;

    invoke-direct {v0}, LX/2VR;-><init>()V

    iput-object v0, p0, LX/JSX;->A00:LX/2VR;

    new-instance v0, LX/Iro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/JSX;->A01:LX/Iro;

    const/16 v0, 0x8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v1, :cond_0

    const v0, -0x4400120e

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/JSX;->A00:LX/2VR;

    if-nez v0, :cond_1

    const-string v0, "bubblesGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x1ac8f63

    goto :goto_0

    :cond_2
    const-string v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/JSX;->A01:LX/Iro;

    if-nez v0, :cond_3

    const-string v0, "bubblesShortcutsCleaner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/5vg;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/A2w;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p1, v2}, LX/5vg;->A06(Landroid/content/Context;Ljava/util/List;)V

    :cond_5
    const v0, -0x18fdf84f

    goto :goto_0

    :cond_6
    const v0, -0x56d078e2

    goto :goto_0
.end method
