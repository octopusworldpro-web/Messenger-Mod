.class public final LX/Xs7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BG;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6iq;

.field public final synthetic A02:LX/Yg6;


# direct methods
.method public constructor <init>(LX/6iq;LX/Yg6;I)V
    .locals 0

    iput-object p1, p0, LX/Xs7;->A01:LX/6iq;

    iput p3, p0, LX/Xs7;->A00:I

    iput-object p2, p0, LX/Xs7;->A02:LX/Yg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8L(LX/6jm;)V
    .locals 3

    iget-object v1, p0, LX/Xs7;->A01:LX/6iq;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/6iq;->A05:LX/23d;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/6ix;->A03(LX/6jm;LX/23d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-boolean v0, p1, LX/6jm;->A04:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/Xs7;->A00:I

    sget-object v0, LX/Xme;->A00:LX/Xme;

    new-instance v2, LX/Y3v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/Y3v;->A00:I

    iput-object v0, v2, LX/Y3v;->A01:LX/0QM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, p1, LX/6jm;->A02:Z

    iget-object v0, p0, LX/Xs7;->A02:LX/Yg6;

    if-eqz v1, :cond_2

    invoke-interface {v0, v2}, LX/Yg6;->AtW(LX/YbA;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, v2}, LX/Yg6;->AtX(LX/YbA;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
