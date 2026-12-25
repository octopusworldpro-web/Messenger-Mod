.class public final LX/6Vt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1"


# instance fields
.field public final synthetic A00:LX/3HT;

.field public final synthetic A01:LX/j4H;

.field public final synthetic A02:LX/4N2;


# direct methods
.method public constructor <init>(LX/3HT;LX/j4H;LX/4N2;)V
    .locals 0

    iput-object p3, p0, LX/6Vt;->A02:LX/4N2;

    iput-object p1, p0, LX/6Vt;->A00:LX/3HT;

    iput-object p2, p0, LX/6Vt;->A01:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/6Vt;->A02:LX/4N2;

    invoke-interface {v5}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->minusKey(LX/Dr5;)LX/4JG;

    move-result-object v4

    iget-object v3, p0, LX/6Vt;->A00:LX/3HT;

    iget-object v2, p0, LX/6Vt;->A01:LX/j4H;

    const/4 v1, 0x0

    new-instance v0, LX/MoE;

    invoke-direct {v0, v3, v1, v2, v5}, LX/MoE;-><init>(LX/3HT;LX/4I3;LX/j4H;LX/4N2;)V

    invoke-static {v4, v0}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/6Vt;->A02:LX/4N2;

    invoke-interface {v0, v1}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    return-void
.end method
