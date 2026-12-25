.class public final LX/f5t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$queryCodecFallbackRefresh$2$onFailure$1"


# instance fields
.field public final synthetic A00:LX/dPL;

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:LX/c83;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/dPL;LX/9Xi;LX/c83;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/f5t;->A01:LX/9Xi;

    iput-object p1, p0, LX/f5t;->A00:LX/dPL;

    iput-object p4, p0, LX/f5t;->A03:Ljava/lang/Throwable;

    iput-object p3, p0, LX/f5t;->A02:LX/c83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/f5t;->A01:LX/9Xi;

    iget-object v3, p0, LX/f5t;->A00:LX/dPL;

    invoke-static {v3, v4}, LX/9Xi;->A0u(LX/dPL;LX/9Xi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/f5t;->A03:Ljava/lang/Throwable;

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "query_failed:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    instance-of v0, v2, LX/dF6;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/dF6;

    iget-object v9, v0, LX/dF6;->failureType:Ljava/lang/String;

    :cond_0
    const/4 v7, 0x0

    const-string v5, "delivery_refresh_failed"

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/9Xi;->A0Y(LX/dPL;LX/9Xi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/f5t;->A02:LX/c83;

    invoke-interface {v0, v2}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
