.class public final LX/eE5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:LX/cc0;


# direct methods
.method public constructor <init>(LX/cc0;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/eE5;->A01:LX/cc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eE5;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x485b54c4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/eE5;->A01:LX/cc0;

    iget-object v3, v0, LX/cc0;->A02:LX/ddL;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/cc0;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/eE5;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKk;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/dKk;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    :goto_0
    iget-object v3, v3, LX/ddL;->A00:LX/ccj;

    iget-object v0, v3, LX/ccj;->A0B:LX/ddH;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const-string v2, "emoji"

    iget-object v1, v0, LX/ddH;->A00:LX/e7P;

    iget-object v0, v1, LX/e7P;->A0K:LX/do8;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/e7P;->A04()V

    iget-object v0, v1, LX/e7P;->A0K:LX/do8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v2}, LX/do8;->A00(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/ccj;->A0E:LX/cc8;

    iget-object v1, v3, LX/ccj;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/e4p;

    invoke-direct {v0, v2, v4}, LX/e4p;-><init>(LX/cc8;Lcom/facebook/ui/emoji/model/Emoji;)V

    invoke-static {v1, v0, v2}, LX/cc8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e4p;LX/cc8;)V

    :cond_1
    const v0, 0xd3f1c68

    :goto_1
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x6caaa0a

    goto :goto_1

    :cond_4
    const v0, 0x2af2d64e

    goto :goto_1
.end method
