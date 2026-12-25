.class public final LX/JLG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B8;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/Executor;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/JLG;->A00:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/JLG;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgS(LX/5ha;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/5ha;->A01:Ljava/lang/String;

    const-string v0, "STREAM_CONNECTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/JLG;->A00:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/JLG;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/JWC;

    invoke-direct {v1, v0}, LX/JWC;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "STREAM_CLOSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/JLG;->A00:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/JLG;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/JWD;

    invoke-direct {v1, v0}, LX/JWD;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
