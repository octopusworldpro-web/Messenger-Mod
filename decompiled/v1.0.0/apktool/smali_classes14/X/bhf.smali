.class public final LX/bhf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapTranscodeExecution$scheduler$1$execute$1"


# instance fields
.field public final synthetic A00:LX/dKt;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/dKt;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/bhf;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/bhf;->A00:LX/dKt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/bhf;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/bhf;->A00:LX/dKt;

    iget-object v1, v0, LX/dKt;->A02:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/bhf;->A00:LX/dKt;

    iget-object v1, v0, LX/dKt;->A02:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    throw v2
.end method
