.class public final LX/1Pm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/util/Provider;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/1Pm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1Pm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x14

    new-instance v1, LX/3C3;

    invoke-direct {v1, v2, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;-><init>(LX/0cF;)V

    return-object v0
.end method
