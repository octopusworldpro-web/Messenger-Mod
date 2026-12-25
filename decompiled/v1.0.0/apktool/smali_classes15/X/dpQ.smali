.class public final LX/dpQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e9R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V
    .locals 0

    iput-object p2, p0, LX/dpQ;->A01:LX/e9R;

    iput-object p1, p0, LX/dpQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/dpQ;->A01:LX/e9R;

    iget-object v0, v2, LX/e9R;->A01:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144d1c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/e9R;->A09(LX/e9R;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
