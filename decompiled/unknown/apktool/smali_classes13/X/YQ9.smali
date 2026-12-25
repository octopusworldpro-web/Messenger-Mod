.class public final LX/YQ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerExtensionUriHandler$handleUri$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public final synthetic A05:LX/WW5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;LX/WW5;)V
    .locals 0

    iput-object p6, p0, LX/YQ9;->A05:LX/WW5;

    iput-object p1, p0, LX/YQ9;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/YQ9;->A02:Landroid/net/Uri;

    iput-object p2, p0, LX/YQ9;->A01:Landroid/content/DialogInterface$OnClickListener;

    iput-object p5, p0, LX/YQ9;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object p4, p0, LX/YQ9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/YQ9;->A05:LX/WW5;

    iget-object v0, v7, LX/WW5;->A05:LX/72Y;

    iget-object v3, p0, LX/YQ9;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f145e16

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/YQ9;->A02:Landroid/net/Uri;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f145e15

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YQ9;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f145e14

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/XgW;->A00:LX/XgW;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v8, p0, LX/YQ9;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v6, p0, LX/YQ9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    new-instance v3, LX/XgG;

    invoke-direct/range {v3 .. v8}, LX/XgG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
