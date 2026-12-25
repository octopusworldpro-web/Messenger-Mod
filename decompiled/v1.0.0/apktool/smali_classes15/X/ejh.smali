.class public final LX/ejh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6B;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/BLS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BLS;)V
    .locals 0

    iput-object p2, p0, LX/ejh;->A01:Landroid/view/View;

    iput-object p1, p0, LX/ejh;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/ejh;->A03:LX/BLS;

    iput-object p3, p0, LX/ejh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOZ(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/ejh;->A01:Landroid/view/View;

    iget-object v3, p0, LX/ejh;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/ejh;->A03:LX/BLS;

    iget-object v1, p0, LX/ejh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/f4c;

    invoke-direct {v0, v3, v1, v2}, LX/f4c;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BLS;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
