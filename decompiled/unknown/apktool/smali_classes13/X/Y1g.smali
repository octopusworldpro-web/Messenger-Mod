.class public final LX/Y1g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN6;


# instance fields
.field public final synthetic A00:LX/Xqs;

.field public final synthetic A01:Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;


# direct methods
.method public constructor <init>(LX/Xqs;Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y1g;->A00:LX/Xqs;

    iput-object p2, p0, LX/Y1g;->A01:Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZv(LX/fXm;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/Y1g;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    if-eqz p1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/dyz;->A00(LX/fXm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Y1g;->A01:Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;

    iget-object v0, v3, Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dyz;

    iget-object v0, v3, Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/fXm;->DFb()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;->A04:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/dyz;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Y1g;->A01:Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FZw(LX/fXm;)V
    .locals 4

    iget-object v0, p0, LX/Y1g;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/dyz;->A00(LX/fXm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Y1g;->A01:Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;

    iget-object v0, v3, Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dyz;

    iget-object v0, v3, Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/fXm;->DFb()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;->A04:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/dyz;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Y1g;->A01:Lcom/facebook/payments/auth/dynamicdescriptor/DDExternalIntentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
