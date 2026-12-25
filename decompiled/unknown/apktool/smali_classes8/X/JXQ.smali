.class public final LX/JXQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReportRetryInvoker$invoke$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/IxO;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/IxO;)V
    .locals 0

    iput-object p2, p0, LX/JXQ;->A01:LX/IxO;

    iput-object p1, p0, LX/JXQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/JXQ;->A01:LX/IxO;

    iget-object v0, v1, LX/IxO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HC;

    invoke-virtual {v0}, LX/7HC;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/IxO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7HK;

    const-wide/16 v2, 0x3c

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v3, v0, v1}, LX/7HK;->A00(JJ)V

    :cond_0
    return-void
.end method
