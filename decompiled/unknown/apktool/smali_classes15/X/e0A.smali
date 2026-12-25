.class public final LX/e0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v2, 0x1

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    sget-object v1, LX/fav;->A00:LX/fav;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v4, v2

    .line 268435462
    move v5, v2

    .line 268435463
    move v6, v2

    .line 268435464
    move v7, v2

    .line 268435465
    move v8, v3

    .line 268435466
    move v9, v3

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/e0A;-><init>(Ljava/util/Set;ZZZZZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/e0A;->A02:Z

    iput-boolean p3, p0, LX/e0A;->A01:Z

    iput-boolean p4, p0, LX/e0A;->A06:Z

    iput-boolean p5, p0, LX/e0A;->A05:Z

    iput-boolean p6, p0, LX/e0A;->A07:Z

    iput-object p1, p0, LX/e0A;->A00:Ljava/util/Set;

    iput-boolean p7, p0, LX/e0A;->A03:Z

    iput-boolean p8, p0, LX/e0A;->A08:Z

    iput-boolean p9, p0, LX/e0A;->A04:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 14

    const/4 v11, 0x1

    iget-boolean v13, p0, LX/e0A;->A02:Z

    iget-boolean v12, p0, LX/e0A;->A01:Z

    iget-boolean v10, p0, LX/e0A;->A06:Z

    iget-boolean v9, p0, LX/e0A;->A05:Z

    iget-boolean v8, p0, LX/e0A;->A07:Z

    iget-object v7, p0, LX/e0A;->A00:Ljava/util/Set;

    const/16 v6, 0x4e2

    iget-boolean v5, p0, LX/e0A;->A03:Z

    iget-boolean v4, p0, LX/e0A;->A08:Z

    const/4 v2, 0x0

    iget-boolean v3, p0, LX/e0A;->A04:Z

    const-string v0, "MerlinLifecycleListenerConfig(enableActivityListener="

    invoke-static {v0, v11}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", enableNavigationListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableOnPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pauseOnActivityPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pauseOnActivityUserLeaveHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pauseOnActivityStop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resumeOnActivityResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", navigationIgnoreDestClasses="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", merlinLifecycleListenerPauseCooldown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreVisibilityChangedEventAfterPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sameNavigationAsResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suppressVisibilityOnNavigationPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreVisibilityChangesWhileActivityPaused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", provideVisibleDurationOnPause="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
