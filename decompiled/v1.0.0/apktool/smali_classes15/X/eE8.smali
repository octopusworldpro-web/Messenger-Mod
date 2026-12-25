.class public final LX/eE8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:LX/cc1;


# direct methods
.method public constructor <init>(LX/cc1;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/eE8;->A01:LX/cc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eE8;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x611b5917

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/eE8;->A01:LX/cc1;

    iget-object v2, v0, LX/cc1;->A02:LX/ddJ;

    if-nez v2, :cond_0

    const v0, -0x2b29a0e5

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/eE8;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ccW;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/ccW;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    :goto_1
    iget-object v2, v2, LX/ddJ;->A00:LX/e7P;

    iget-object v0, v2, LX/e7P;->A0K:LX/do8;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/e7P;->A04()V

    iget-object v1, v2, LX/e7P;->A0K:LX/do8;

    if-eqz v1, :cond_1

    const-string v0, "emoji"

    invoke-virtual {v1, v3, v0}, LX/do8;->A00(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/e7P;->A0M:LX/ccj;

    iget-object v2, v0, LX/ccj;->A0E:LX/cc8;

    iget-object v1, v0, LX/ccj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/e4p;

    invoke-direct {v0, v2, v3}, LX/e4p;-><init>(LX/cc8;Lcom/facebook/ui/emoji/model/Emoji;)V

    invoke-static {v1, v0, v2}, LX/cc8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e4p;LX/cc8;)V

    :cond_2
    const v0, -0x2e7afe16

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method
