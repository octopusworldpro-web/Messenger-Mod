.class public interface abstract LX/8yZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUr;


# static fields
.field public static final A00:LX/5qS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/5q3;

    invoke-direct {v2}, LX/5q3;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, LX/5q3;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/8ya;

    invoke-direct {v0, v1}, LX/8ya;-><init>(I)V

    iput-object v0, v2, LX/5q3;->A07:LX/BUb;

    const-string v0, "loadMoreData"

    invoke-static {v2, v0}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

    new-instance v0, LX/5qS;

    invoke-direct {v0, v2}, LX/5qS;-><init>(LX/5q3;)V

    sput-object v0, LX/8yZ;->A00:LX/5qS;

    return-void
.end method


# virtual methods
.method public abstract B7e()LX/5q5;
.end method

.method public abstract BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
.end method

.method public abstract CMy()LX/BUb;
.end method

.method public abstract CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
.end method

.method public abstract DgA()LX/5q7;
.end method
