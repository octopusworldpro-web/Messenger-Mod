.class public final LX/RoV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# static fields
.field public static volatile A03:LX/AcU;


# instance fields
.field public A00:LX/AcU;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/RCv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/RCv;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/RoV;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/RCv;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/RoV;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/RCv;->A00:LX/AcU;

    iput-object v0, p0, LX/RoV;->A00:LX/AcU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/AcU;
    .locals 2

    iget-object v1, p0, LX/RoV;->A02:Ljava/util/Set;

    const-string v0, "effectMenu"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RoV;->A00:LX/AcU;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/RoV;->A03:LX/AcU;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/RoV;->A03:LX/AcU;

    if-nez v0, :cond_1

    sget-object v0, LX/AcU;->A07:LX/AcU;

    sput-object v0, LX/RoV;->A03:LX/AcU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, LX/RoV;->A03:LX/AcU;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RoV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RoV;->A01:Ljava/lang/Integer;

    check-cast p1, LX/RoV;

    iget-object v0, p1, LX/RoV;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/RoV;->A00()LX/AcU;

    move-result-object v1

    invoke-virtual {p1}, LX/RoV;->A00()LX/AcU;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RoV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/RoV;->A00()LX/AcU;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/RoV;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/RoV;->A00()LX/AcU;

    move-result-object v2

    const-string v0, "ExpressionListViewState{desiredPosition="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", effectMenu="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
