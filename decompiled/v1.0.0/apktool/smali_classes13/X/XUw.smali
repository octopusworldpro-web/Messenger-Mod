.class public final LX/XUw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/WHJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/WHJ;

    invoke-direct {v0}, LX/3Fa;-><init>()V

    iput-object v0, p0, LX/XUw;->A02:LX/WHJ;

    const/16 v0, 0x444c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XUw;->A00:LX/13X;

    const v0, 0x30161

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XUw;->A01:LX/13X;

    return-void
.end method

.method public static A00(LX/XUw;LX/XdM;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, "callsite_infra_version"

    invoke-static {}, LX/2PT;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/XUw;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PT;

    invoke-virtual {v0, p2}, LX/2PT;->A0D(Ljava/lang/String;)V

    const-string v0, "ALv1.2"

    invoke-virtual {p1, v2, v0}, LX/XdM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public A01(LX/XdM;)V
    .locals 3

    iget-object v0, p0, LX/XUw;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2PT;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/2PT;->A02:LX/3n5;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/3n5;->A0W:Z

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3n5;->A0X:Z

    goto :goto_1

    :cond_0
    iget-object v1, v2, LX/2PT;->A00:LX/3n5;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/3n5;->A0W:Z

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v2

    const-string v2, "is_open_application"

    const/4 v0, 0x1

    new-instance v1, LX/WHA;

    invoke-direct {v1, v2}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput-boolean v0, v1, LX/WHA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/XdM;->A06(LX/XO7;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
