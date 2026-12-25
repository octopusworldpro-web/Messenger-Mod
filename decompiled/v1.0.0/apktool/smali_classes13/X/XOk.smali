.class public final LX/XOk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A03:LX/dCn;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/dCn;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/XKy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/XKy;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/XOk;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/XKy;->A00:LX/dCn;

    iput-object v0, p0, LX/XOk;->A01:LX/dCn;

    iget-object v0, p1, LX/XKy;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/XOk;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()LX/dCn;
    .locals 2

    iget-object v1, p0, LX/XOk;->A02:Ljava/util/Set;

    const-string v0, "contextType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XOk;->A01:LX/dCn;

    return-object v0

    :cond_0
    sget-object v0, LX/XOk;->A03:LX/dCn;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/XOk;->A03:LX/dCn;

    if-nez v0, :cond_1

    sget-object v0, LX/dCn;->A03:LX/dCn;

    sput-object v0, LX/XOk;->A03:LX/dCn;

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
    sget-object v0, LX/XOk;->A03:LX/dCn;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XOk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XOk;

    iget-object v1, p0, LX/XOk;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/XOk;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XOk;->A00()LX/dCn;

    move-result-object v1

    invoke-virtual {p1}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XOk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
