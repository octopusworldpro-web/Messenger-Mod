.class public final Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Vo0;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/72Y;

.field public A04:[Ljava/lang/String;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A04:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A00:I

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A05:LX/13Y;

    return-void
.end method

.method public static final A0N(LX/1Wa;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/LXP;->A01:LX/LXP;

    const-string v0, "MessengerQPMoreDetailsActivity"

    invoke-static {v1, v3, v2, p0, v0}, LX/Lp3;->A02(LX/LXP;LX/KP3;LX/fJp;LX/1Wa;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 12

    move-object v9, p0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A05:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A03:LX/72Y;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "target_user_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v4, "entry_point"

    const/4 v3, 0x2

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A00:I

    if-eqz v2, :cond_2

    cmp-long v3, v7, v0

    if-eqz v3, :cond_2

    iget-object v10, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f145f1e

    invoke-static {p0, v1, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1414c9

    invoke-static {p0, v1, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f140c39

    invoke-static {p0, v1, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A04:[Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A03:LX/72Y;

    if-nez v0, :cond_1

    const-string v0, "migAlertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f143560

    invoke-static {p0, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A04:[Ljava/lang/String;

    new-instance v5, LX/Lue;

    move-object v11, p0

    invoke-direct/range {v5 .. v11}, LX/Lue;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/VmQ;->A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method
