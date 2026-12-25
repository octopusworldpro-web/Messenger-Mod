.class public final LX/4gG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eq;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/4gG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exg(Landroid/content/Context;LX/2v3;LX/2TL;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/LeU;

    invoke-direct {v3}, LX/LeU;-><init>()V

    iget-object v2, p0, LX/4gG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p3, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p3}, LX/3An;->Cyu()I

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/LeU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    return-void
.end method
