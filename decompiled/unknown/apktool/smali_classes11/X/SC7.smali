.class public final LX/SC7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PriorityThreadFactory$newThread$wrapperRunnable$1"


# instance fields
.field public final synthetic A00:LX/SKD;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/SKD;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/SC7;->A00:LX/SKD;

    iput-object p2, p0, LX/SC7;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    const/16 v1, 0xa

    const v0, -0x5f898743

    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/SC7;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
