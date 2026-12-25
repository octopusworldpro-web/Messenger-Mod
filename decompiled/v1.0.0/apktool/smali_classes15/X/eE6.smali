.class public final LX/eE6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:LX/cc8;


# direct methods
.method public constructor <init>(LX/cc8;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/eE6;->A01:LX/cc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eE6;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x3a56f058

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/eE6;->A01:LX/cc8;

    iget-object v1, v0, LX/cc8;->A06:LX/ddM;

    if-nez v1, :cond_0

    const v0, -0x9a04fa0

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/eE6;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ccW;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/ccW;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/ddM;->A00:LX/ccj;

    iget-object v0, v3, LX/ccj;->A0B:LX/ddH;

    if-eqz v0, :cond_2

    const-string/jumbo v2, "recent"

    iget-object v1, v0, LX/ddH;->A00:LX/e7P;

    iget-object v0, v1, LX/e7P;->A0K:LX/do8;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/e7P;->A04()V

    iget-object v0, v1, LX/e7P;->A0K:LX/do8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v2}, LX/do8;->A00(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/ccj;->A0E:LX/cc8;

    iget-object v1, v3, LX/ccj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/e4p;

    invoke-direct {v0, v2, v4}, LX/e4p;-><init>(LX/cc8;Lcom/facebook/ui/emoji/model/Emoji;)V

    invoke-static {v1, v0, v2}, LX/cc8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e4p;LX/cc8;)V

    :cond_2
    const v0, 0x11190a3f

    goto :goto_0
.end method
