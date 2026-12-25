.class public final LX/UNP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/UbJ;


# direct methods
.method public constructor <init>(LX/UbJ;)V
    .locals 0

    iput-object p1, p0, LX/UNP;->A00:LX/UbJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x100

    invoke-static {p1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/UNP;->A00:LX/UbJ;

    iget-object v0, v2, LX/UbJ;->A09:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VAd;

    invoke-direct {v0, v2, v3}, LX/VAd;-><init>(LX/UbJ;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
