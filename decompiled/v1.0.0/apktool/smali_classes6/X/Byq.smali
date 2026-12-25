.class public final LX/Byq;
.super LX/VmH;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickReplyViewHolder"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/2DS;

.field public A04:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public static final A00(LX/Byq;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)V
    .locals 6

    iget-object v1, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-static {v0, v1}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v1, p0, LX/Byq;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3, v2}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2DS;->A04()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Byq;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    :goto_0
    iget-object v5, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/Byq;->A04:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v5, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_4
    invoke-static {v3, v2, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method
