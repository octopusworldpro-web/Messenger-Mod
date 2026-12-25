.class public final LX/17H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dm;


# instance fields
.field public final synthetic A00:LX/17K;


# direct methods
.method public constructor <init>(LX/17K;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/17H;->A00:LX/17K;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private A00()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/17H;->A00:LX/17K;

    .line 1
    .line 2
    iget-boolean v0, v1, LX/17K;->A0A:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/17K;->A06:LX/17J;

    .line 7
    .line 8
    invoke-interface {v0}, LX/17J;->onTrigger()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-class v0, LX/14Y;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    monitor-exit v0

    .line 15
    return-void
.end method


# virtual methods
.method public Et1(LX/0D1;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/17H;->A00:LX/17K;

    .line 1
    .line 2
    iget v0, v0, LX/17K;->A00:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0D1;->A02:LX/0D1;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, LX/17H;->A00()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public FHy(LX/0D1;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/17H;->A00:LX/17K;

    .line 1
    .line 2
    iget v0, v0, LX/17K;->A00:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0D1;->A02:LX/0D1;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, LX/17H;->A00()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Fjl(LX/0D1;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/17H;->A00:LX/17K;

    .line 1
    .line 2
    iget v0, v0, LX/17K;->A00:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0D1;->A02:LX/0D1;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, LX/17H;->A00()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
