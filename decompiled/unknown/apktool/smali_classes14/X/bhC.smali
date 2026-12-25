.class public final LX/bhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CheckoutEngineRecoveryKey$requestPublicKey$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/alC;


# direct methods
.method public constructor <init>(LX/alC;I)V
    .locals 0

    iput-object p1, p0, LX/bhC;->A01:LX/alC;

    iput p2, p0, LX/bhC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/bhC;->A01:LX/alC;

    iget-object v0, v0, LX/alC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/anB;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/bhC;->A01:LX/alC;

    iget-object v2, v3, LX/alC;->A04:Ljava/util/concurrent/Executor;

    iget v1, p0, LX/bhC;->A00:I

    new-instance v0, LX/bj3;

    invoke-direct {v0, v3, v4, v1}, LX/bj3;-><init>(LX/alC;LX/anB;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
