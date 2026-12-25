.class public final LX/f2j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedMessageContentTabHostFragment$createPageContentAsync$1"


# instance fields
.field public final synthetic A00:LX/cec;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cec;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f2j;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/f2j;->A00:LX/cec;

    iput-object p3, p0, LX/f2j;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f2j;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/f2j;->A00:LX/cec;

    iget-object v0, v1, LX/cec;->A0A:LX/dHW;

    if-nez v0, :cond_0

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/f2j;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/cec;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_1

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/dHW;->A00:LX/dbg;

    iget-object v0, v0, LX/dbg;->A00:LX/fQb;

    invoke-interface {v0, v1, v2}, LX/fQb;->Ak0(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
