.class public final LX/f1y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenMsysSharedMediaResource$newBackstop$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cul;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cul;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/f1y;->A01:LX/cul;

    iput-object p2, p0, LX/f1y;->A02:Ljava/lang/String;

    iput p3, p0, LX/f1y;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    move-object v4, p0

    iget-object v2, p0, LX/f1y;->A01:LX/cul;

    iget v6, p0, LX/f1y;->A00:I

    monitor-enter v2

    :try_start_0
    invoke-static {v2, v6}, LX/cul;->A0E(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/cul;->A0K:Ljava/lang/Runnable;

    const/4 v0, 0x1

    if-eq v1, p0, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    const-string v0, "OpenMsysSharedMedia"

    iget-object v5, p0, LX/f1y;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/cul;->A01(LX/cul;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/cul;->A04(LX/dM8;LX/cul;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;Ljava/lang/String;IZ)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
