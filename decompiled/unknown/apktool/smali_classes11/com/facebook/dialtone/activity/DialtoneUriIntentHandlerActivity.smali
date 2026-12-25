.class public Lcom/facebook/dialtone/activity/DialtoneUriIntentHandlerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# annotations
.annotation runtime Lcom/facebook/base/activity/DeliverOnNewIntentWhenFinishing;
.end annotation


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUriIntentHandlerActivity;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUriIntentHandlerActivity;->A00:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/RLI;->A0U(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
