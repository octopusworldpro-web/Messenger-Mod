.class public final LX/G3n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$execute$7"


# instance fields
.field public final synthetic A00:LX/EKf;

.field public final synthetic A01:LX/Fzs;

.field public final synthetic A02:LX/Giv;


# direct methods
.method public constructor <init>(LX/EKf;LX/Fzs;LX/Giv;)V
    .locals 0

    iput-object p2, p0, LX/G3n;->A01:LX/Fzs;

    iput-object p1, p0, LX/G3n;->A00:LX/EKf;

    iput-object p3, p0, LX/G3n;->A02:LX/Giv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/G3n;->A01:LX/Fzs;

    iget-object v3, v1, LX/Fzs;->A0F:Ljava/lang/Object;

    iget-object v2, p0, LX/G3n;->A00:LX/EKf;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v1, LX/Fzs;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/Fzs;->A07:LX/EKf;

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/EKf;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/G3n;->A02:LX/Giv;

    check-cast v0, LX/FvA;

    iget-object v0, v0, LX/FvA;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
