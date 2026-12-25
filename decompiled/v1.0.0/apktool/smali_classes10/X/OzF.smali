.class public final LX/OzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:LX/OoO;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/OoO;)V
    .locals 0

    iput-object p3, p0, LX/OzF;->A02:LX/OoO;

    iput-object p1, p0, LX/OzF;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/OzF;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/NxT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OzF;->A02:LX/OoO;

    iget-object v2, v0, LX/OoO;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/OzF;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/OzF;->A01:LX/0Wk;

    iget-object v4, v0, LX/OoO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/OoO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v8, p1, LX/NxT;->A01:Z

    iget-object v7, p1, LX/NxT;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/OoO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v1 .. v8}, LX/dYc;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
