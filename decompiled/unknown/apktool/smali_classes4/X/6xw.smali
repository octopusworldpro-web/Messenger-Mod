.class public final LX/6xw;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8Bn;


# instance fields
.field public final A00:LX/8Dz;

.field public final A01:LX/7Wn;


# direct methods
.method public constructor <init>(LX/8Dz;LX/7Wn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xw;->A00:LX/8Dz;

    iput-object p2, p0, LX/6xw;->A01:LX/7Wn;

    return-void
.end method


# virtual methods
.method public GcK(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/Lta;

    invoke-direct {v1, p1}, LX/Lta;-><init>(Landroid/content/Context;)V

    sget-object v5, LX/L6p;->A0D:LX/L6p;

    iget-object v0, p0, LX/6xw;->A00:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v2

    iget-object v0, p0, LX/6xw;->A01:LX/7Wn;

    invoke-static {v0}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    move-object v3, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, LX/Lta;->A09(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Z)V

    return-void
.end method
