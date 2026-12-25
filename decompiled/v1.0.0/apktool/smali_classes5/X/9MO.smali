.class public final LX/9MO;
.super LX/Asy;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/5n9;

.field public final A03:LX/BTT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/BTT;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9MO;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/9MO;->A03:LX/BTT;

    iput-object p3, p0, LX/9MO;->A02:LX/5n9;

    iput-object p2, p0, LX/9MO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
