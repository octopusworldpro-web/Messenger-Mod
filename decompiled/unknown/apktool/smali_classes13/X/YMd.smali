.class public final LX/YMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallToActionInvoker$showDialogAndHandleAction$1"


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A01:Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

.field public final synthetic A02:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;)V
    .locals 0

    iput-object p2, p0, LX/YMd;->A01:Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iput-object p3, p0, LX/YMd;->A02:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    iput-object p1, p0, LX/YMd;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/YMd;->A01:Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    iget-object v2, p0, LX/YMd;->A02:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/YMd;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v2, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/XgU;->A00:LX/XgU;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
