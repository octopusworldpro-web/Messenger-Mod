.class public final Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/8A5;

.field public final A04:LX/DtX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;LX/DtX;)V
    .locals 1

    invoke-static {p3, p4, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;->A03:LX/8A5;

    iput-object p4, p0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;->A04:LX/DtX;

    iput-object p1, p0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;->A02:LX/13Y;

    return-void
.end method
