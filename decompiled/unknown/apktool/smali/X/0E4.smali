.class public final LX/0E4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/0E4;->A00:J

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    sget-object v2, LX/0zf;->A0N:LX/0zf;

    .line 1
    .line 2
    iget-object v3, p1, LX/0xC;->A01:LX/11O;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    sget-object v4, LX/0wF;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iget-wide v5, p0, LX/0E4;->A00:J

    .line 21
    .line 22
    new-instance v0, LX/069;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, LX/069;-><init>(LX/0uG;LX/0zf;LX/11O;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
