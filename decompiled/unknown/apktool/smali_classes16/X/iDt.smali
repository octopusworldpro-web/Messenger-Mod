.class public final LX/iDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBSpfPayloadWarmup$postOnce$1"


# instance fields
.field public final synthetic A00:LX/0T4;


# direct methods
.method public constructor <init>(LX/0T4;)V
    .locals 0

    iput-object p1, p0, LX/iDt;->A00:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/iDt;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hWQ;

    sget-object v2, LX/7Re;->A02:LX/7Re;

    const/4 v0, 0x0

    new-instance v1, LX/hOr;

    invoke-direct {v1, v2, v0}, LX/hOr;-><init>(LX/7Re;LX/7Rw;)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/hWQ;->A00(LX/hWQ;LX/hOr;Z)Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SPF payload warm-up failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBSpfPayloadWarmup"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
