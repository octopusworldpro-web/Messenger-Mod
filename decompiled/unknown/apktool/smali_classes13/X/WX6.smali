.class public final LX/WX6;
.super LX/WxN;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/XuB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)V
    .locals 0

    iput-object p3, p0, LX/WX6;->A02:LX/XuB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/WX6;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/WX6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
