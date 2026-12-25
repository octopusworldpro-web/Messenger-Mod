.class public final LX/QWy;
.super LX/Ro6;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/PxO;

.field public final synthetic A03:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PxO;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    iput-object p3, p0, LX/QWy;->A02:LX/PxO;

    iput-object p4, p0, LX/QWy;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p2, p0, LX/QWy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/QWy;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
