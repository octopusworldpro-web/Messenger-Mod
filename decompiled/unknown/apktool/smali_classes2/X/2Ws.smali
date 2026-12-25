.class public final LX/2Ws;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2Ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Ws;

    invoke-direct {v0}, LX/2Ws;-><init>()V

    sput-object v0, LX/2Ws;->A00:LX/2Ws;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
