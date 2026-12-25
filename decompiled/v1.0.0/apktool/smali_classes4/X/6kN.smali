.class public final LX/6kN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8Ef;

.field public final A01:LX/8Ef;

.field public final A02:LX/6kV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6kL;->A07:LX/6kL;

    new-instance v3, LX/2JI;

    invoke-direct {v3, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/1tz;->A01:LX/1tz;

    new-instance v2, LX/2JI;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/6kO;

    invoke-direct {v1, p2, p1, v3, v2}, LX/6kO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3FO;LX/3FO;)V

    new-instance v0, LX/6kU;

    invoke-direct {v0, v3}, LX/6kU;-><init>(LX/2JI;)V

    iput-object v0, p0, LX/6kN;->A00:LX/8Ef;

    new-instance v0, LX/6kU;

    invoke-direct {v0, v2}, LX/6kU;-><init>(LX/2JI;)V

    iput-object v0, p0, LX/6kN;->A01:LX/8Ef;

    new-instance v0, LX/6kV;

    invoke-direct {v0, v1}, LX/6kV;-><init>(LX/6kO;)V

    iput-object v0, p0, LX/6kN;->A02:LX/6kV;

    return-void
.end method
