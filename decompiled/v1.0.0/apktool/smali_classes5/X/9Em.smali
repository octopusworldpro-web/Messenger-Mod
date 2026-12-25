.class public final LX/9Em;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# static fields
.field public static volatile A05:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/U7z;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/Set;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/UUR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/UUR;->A03:Z

    iput-boolean v0, p0, LX/9Em;->A03:Z

    iget-boolean v0, p1, LX/UUR;->A04:Z

    iput-boolean v0, p0, LX/9Em;->A04:Z

    iget-object v0, p1, LX/UUR;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/9Em;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/UUR;->A00:LX/U7z;

    iput-object v0, p0, LX/9Em;->A00:LX/U7z;

    iget-object v0, p1, LX/UUR;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/9Em;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/9Em;->A02:Ljava/util/Set;

    const-string v0, "mode"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Em;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/9Em;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/9Em;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/9Em;->A05:Ljava/lang/Integer;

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
    sget-object v0, LX/9Em;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9Em;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9Em;

    iget-boolean v1, p0, LX/9Em;->A03:Z

    iget-boolean v0, p1, LX/9Em;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Em;->A04:Z

    iget-boolean v0, p1, LX/9Em;->A04:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/9Em;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/9Em;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9Em;->A00:LX/U7z;

    iget-object v0, p1, LX/9Em;->A00:LX/U7z;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/9Em;->A03:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, LX/9Em;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, LX/9Em;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/9Em;->A00:LX/U7z;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
