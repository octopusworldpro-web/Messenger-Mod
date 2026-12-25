.class public final LX/ewZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenMsysSharedMediaResource$scheduleRefresh$refresh$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cul;


# direct methods
.method public constructor <init>(LX/cul;I)V
    .locals 0

    iput-object p1, p0, LX/ewZ;->A01:LX/cul;

    iput p2, p0, LX/ewZ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/ewZ;->A01:LX/cul;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/cul;->A0J:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-object v1, v2, LX/cul;->A0J:Ljava/lang/Runnable;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_1

    iget v0, p0, LX/ewZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/cul;->A09(LX/cul;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
