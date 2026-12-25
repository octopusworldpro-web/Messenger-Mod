.class public final LX/1DU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/1DU;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1DU;->A00:Z

    iput-boolean p2, p0, LX/1DU;->A01:Z

    return-void
.end method

.method public static declared-synchronized A00(LX/0s4;)LX/1DU;
    .locals 3

    const-class v2, LX/1DU;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1DU;->A02:LX/1DU;

    if-nez v1, :cond_1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0s4;->A0A:LX/0s4;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/1DU;

    invoke-direct {v1, v0, v0}, LX/1DU;-><init>(ZZ)V

    :goto_0
    sput-object v1, LX/1DU;->A02:LX/1DU;

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/1DU;

    invoke-direct {v1, v0, v0}, LX/1DU;-><init>(ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LightweightAppChoreographerConfig{enabled="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/1DU;->A00:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fixInitialLoadComplete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1DU;->A01:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
