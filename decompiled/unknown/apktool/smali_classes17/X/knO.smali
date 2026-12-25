.class public final LX/knO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdS;
.implements LX/kxr;


# instance fields
.field public A00:LX/knN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/knN;

    invoke-direct {v0}, LX/knN;-><init>()V

    iput-object v0, p0, LX/knO;->A00:LX/knN;

    iput-object p0, v0, LX/knN;->A00:LX/kxr;

    return-void
.end method


# virtual methods
.method public FCY(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/knO;->A00:LX/knN;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/knN;->FCY(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
