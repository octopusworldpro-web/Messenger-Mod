.class public final synthetic LX/0FQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForegroundStateHandler$$ExternalSyntheticLambda2"


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    :try_start_0
    sget-object v0, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A08:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

    .line 1
    .line 2
    sget-object v0, LX/0FR;->A02:LX/0FR;

    .line 3
    .line 4
    invoke-static {v0}, LX/03j;->A0A(LX/0FR;)V

    .line 5
    .line 6
    .line 7
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v1, "ForegroundStateHandler"

    .line 14
    .line 15
    const-string v0, "Error in onAppLeftForeground: %s"

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
