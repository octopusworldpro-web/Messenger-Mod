.class public final LX/Mu5;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A03:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:J

.field public final A01:LX/BqS;

.field public final A02:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/OeH;

    invoke-direct {v0, v1}, LX/OeH;-><init>(I)V

    sput-object v0, LX/Mu5;->A03:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Mu5;->A01:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/Mu5;->A02:LX/Dvv;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/PQx;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/Mu5;->A01:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iget-wide v2, p0, LX/Mu5;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Mu5;->A00:J

    new-instance v1, LX/NwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/NwL;->A00:J

    iput-object p1, v1, LX/NwL;->A01:LX/PQx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
