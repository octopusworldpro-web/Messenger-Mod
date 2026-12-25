.class public final LX/2nQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-instance v1, LX/3Cx;

    invoke-direct {v1, p1, p2, p3, v0}, LX/3Cx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2nQ;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3HX;
    .locals 2

    iget-object v0, p0, LX/2nQ;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2nT;

    sget-object v1, LX/2n7;->A01:LX/0KD;

    iget-object v0, v0, LX/2nT;->A00:LX/2nR;

    iget-object v0, v0, LX/2nR;->A00:LX/4DI;

    invoke-interface {v0, v1, p1}, LX/4DI;->DgF(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3HX;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/3HX;->A00:LX/3HX;

    :cond_0
    return-object v0
.end method
