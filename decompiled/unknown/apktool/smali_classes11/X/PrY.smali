.class public final LX/PrY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# static fields
.field public static volatile A05:Ljava/util/List;


# instance fields
.field public final A00:LX/SaP;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/PrZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/PrZ;->A00:LX/SaP;

    iput-object v0, p0, LX/PrY;->A00:LX/SaP;

    iget-object v0, p1, LX/PrZ;->A01:Ljava/util/List;

    iput-object v0, p0, LX/PrY;->A01:Ljava/util/List;

    iget-boolean v0, p1, LX/PrZ;->A03:Z

    iput-boolean v0, p0, LX/PrY;->A03:Z

    iget-boolean v0, p1, LX/PrZ;->A04:Z

    iput-boolean v0, p0, LX/PrY;->A04:Z

    iget-object v0, p1, LX/PrZ;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/PrY;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/PrY;->A02:Ljava/util/Set;

    const-string v0, "availablePlugins"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PrY;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/PrY;->A05:Ljava/util/List;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/PrY;->A05:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    sput-object v0, LX/PrY;->A05:Ljava/util/List;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/PrY;->A05:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/PrY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/PrY;

    iget-object v1, p0, LX/PrY;->A00:LX/SaP;

    iget-object v0, p1, LX/PrY;->A00:LX/SaP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/PrY;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/PrY;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/PrY;->A03:Z

    iget-boolean v0, p1, LX/PrY;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PrY;->A04:Z

    iget-boolean v0, p1, LX/PrY;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/PrY;->A00:LX/SaP;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/PrY;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/PrY;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrY;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DrawerContentPagerViewState{activeDrawerPlugin="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/PrY;->A00:LX/SaP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availablePlugins="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/PrY;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBottomNavVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrY;->A03:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOnScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrY;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
