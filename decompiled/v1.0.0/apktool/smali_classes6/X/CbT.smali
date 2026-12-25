.class public final LX/CbT;
.super LX/By0;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/CbT;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/CbT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, p2}, LX/By0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/CbT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/CbT;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/DKx;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
