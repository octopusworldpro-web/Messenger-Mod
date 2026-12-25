.class public final LX/YQ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallToActionInvoker$handleActionUnHandledByHandlers$2"


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

.field public final synthetic A04:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public final synthetic A05:Lcom/facebook/messaging/model/messages/Message;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    iput-object p4, p0, LX/YQ8;->A03:Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iput-object p2, p0, LX/YQ8;->A01:Landroid/net/Uri;

    iput-object p1, p0, LX/YQ8;->A00:Landroid/content/DialogInterface$OnClickListener;

    iput-object p3, p0, LX/YQ8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/YQ8;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/YQ8;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/YQ8;->A03:Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v0, v8, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    iget-object v2, v8, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f145e16

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/YQ8;->A01:Landroid/net/Uri;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f145e15

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YQ8;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f145e14

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, LX/YQ8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/YQ8;->A05:Lcom/facebook/messaging/model/messages/Message;

    const/4 v5, 0x0

    new-instance v0, LX/XgL;

    invoke-direct {v0, v5, v7, v1, v8}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v9, p0, LX/YQ8;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    new-instance v4, LX/XgG;

    invoke-direct/range {v4 .. v9}, LX/XgG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
