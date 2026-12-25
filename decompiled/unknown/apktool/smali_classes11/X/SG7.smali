.class public final LX/SG7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CapSectionLoader$onPymkSyncUpdate$2"


# instance fields
.field public final synthetic A00:LX/2lh;

.field public final synthetic A01:LX/RDg;

.field public final synthetic A02:LX/RfV;


# direct methods
.method public constructor <init>(LX/2lh;LX/RDg;LX/RfV;)V
    .locals 0

    iput-object p3, p0, LX/SG7;->A02:LX/RfV;

    iput-object p2, p0, LX/SG7;->A01:LX/RDg;

    iput-object p1, p0, LX/SG7;->A00:LX/2lh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SG7;->A02:LX/RfV;

    iget-object v0, v5, LX/RfV;->A0F:LX/RDg;

    iget-object v4, p0, LX/SG7;->A01:LX/RDg;

    if-ne v0, v4, :cond_0

    :try_start_0
    iget-object v0, v5, LX/RfV;->A0D:LX/J1N;

    invoke-virtual {v0}, LX/J1N;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to reload PYMK results after sync completion"

    const-string v0, "CapSectionLoader"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    const/16 v0, 0x45eb

    :try_start_1
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/SG7;->A00:LX/2lh;

    new-instance v0, LX/SHS;

    invoke-direct {v0, v1, v4, v5, v3}, LX/SHS;-><init>(LX/2lh;LX/RDg;LX/RfV;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method
