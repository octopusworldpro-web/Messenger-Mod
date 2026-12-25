.class public final LX/MQs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityThreadTitleBarPinnedMessagesCountDataSource$start$1"


# instance fields
.field public final synthetic A00:LX/L2s;


# direct methods
.method public constructor <init>(LX/L2s;)V
    .locals 0

    iput-object p1, p0, LX/MQs;->A00:LX/L2s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/MQs;->A00:LX/L2s;

    iget-object v1, v5, LX/L2s;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    iget-object v0, v5, LX/L2s;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/KDu;

    invoke-direct {v0, v3, v5, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/L2s;->A08:LX/3F6;

    :cond_0
    return-void
.end method
