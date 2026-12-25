.class public final LX/RmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmq;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/RmC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RmC;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1f(Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A01:I

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A00:I

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/RmC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5Rj;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method
