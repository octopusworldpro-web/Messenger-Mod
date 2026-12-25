.class public final LX/iIS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownStagePrefetch$prefetchStage$1"


# instance fields
.field public final synthetic A00:LX/hDp;

.field public final synthetic A01:LX/hDp;

.field public final synthetic A02:LX/dyg;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/hDp;LX/hDp;LX/dyg;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/iIS;->A02:LX/dyg;

    iput-object p4, p0, LX/iIS;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/iIS;->A04:Z

    iput-object p1, p0, LX/iIS;->A01:LX/hDp;

    iput-object p2, p0, LX/iIS;->A00:LX/hDp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/iIS;->A02:LX/dyg;

    iget-object v1, p0, LX/iIS;->A03:Ljava/lang/String;

    iget-boolean v4, p0, LX/iIS;->A04:Z

    new-instance v3, LX/hR7;

    invoke-direct {v3, v2, v1, v4}, LX/hR7;-><init>(LX/dyg;Ljava/lang/String;Z)V

    :try_start_0
    invoke-static {v2}, LX/dyg;->A00(LX/dyg;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/dyg;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, LX/hR7;->A00(LX/hR7;ZZ)V

    goto :goto_1

    :goto_0
    iget-object v0, v2, LX/dyg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/iIS;->A01:LX/hDp;

    const/4 v1, 0x3

    new-instance v0, LX/VVI;

    invoke-direct {v0, v3, v2, v1}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/hR7;->A02(LX/hDp;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/iIS;->A00:LX/hDp;

    const/16 v1, 0x19

    new-instance v0, LX/SjU;

    invoke-direct {v0, v1, v3, v2, v4}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v2, v0}, LX/hR7;->A02(LX/hDp;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/hR7;->A01()V

    goto :goto_2

    :goto_1
    return-void

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, LX/hR7;->A00(LX/hR7;ZZ)V

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_3

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    return-void
.end method
