.class public final LX/9EH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/9z2;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9EH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/9z2;

    invoke-direct {v0, p2, v1, v2, v2}, LX/9z2;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v0, p0, LX/9EH;->A01:LX/9z2;

    return-void
.end method
