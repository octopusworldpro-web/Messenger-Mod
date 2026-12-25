.class public final LX/05f;
.super LX/0aY;
.source ""


# instance fields
.field public final synthetic A00:LX/05b;


# direct methods
.method public constructor <init>(LX/05b;)V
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
    iput-object p1, p0, LX/05f;->A00:LX/05b;

    .line 1
    .line 2
    invoke-direct {p0}, LX/0aY;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public isAppInForegroundV1()Z
    .locals 1

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 7
    .line 8
    iget-boolean v0, v0, LX/0y8;->A07:Z

    .line 9
    .line 10
    return v0
.end method

.method public isAppInForegroundV2()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0tl;->A0A()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public updateAnrState(LX/05n;)V
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/05f;->A00:LX/05b;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-static {v2, p1, v1, v0}, LX/05b;->A01(LX/05b;LX/05n;Ljava/lang/Boolean;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public updateAnrState(LX/05n;ZZLjava/lang/Runnable;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05f;->A00:LX/05b;

    .line 1
    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, p1, v0, p3}, LX/05b;->A01(LX/05b;LX/05n;Ljava/lang/Boolean;Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
