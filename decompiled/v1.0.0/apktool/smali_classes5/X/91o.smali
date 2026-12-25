.class public final LX/91o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# static fields
.field public static volatile A06:Ljava/lang/CharSequence;


# instance fields
.field public final A00:LX/9DX;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/util/Set;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/9DX;Ljava/lang/CharSequence;Ljava/util/Set;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/91o;->A03:Z

    iput-object p2, p0, LX/91o;->A01:Ljava/lang/CharSequence;

    iput-boolean p5, p0, LX/91o;->A04:Z

    iput-boolean p6, p0, LX/91o;->A05:Z

    iput-object p1, p0, LX/91o;->A00:LX/9DX;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/91o;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/9DY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/9DY;->A03:Z

    iput-boolean v0, p0, LX/91o;->A03:Z

    iget-object v0, p1, LX/9DY;->A01:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/91o;->A01:Ljava/lang/CharSequence;

    iget-boolean v0, p1, LX/9DY;->A04:Z

    iput-boolean v0, p0, LX/91o;->A04:Z

    iget-boolean v0, p1, LX/9DY;->A05:Z

    iput-boolean v0, p0, LX/91o;->A05:Z

    iget-object v0, p1, LX/9DY;->A00:LX/9DX;

    iput-object v0, p0, LX/91o;->A00:LX/9DX;

    iget-object v0, p1, LX/9DY;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/91o;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/91o;->A02:Ljava/util/Set;

    const-string v0, "initialText"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/91o;->A01:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    sget-object v0, LX/91o;->A06:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/91o;->A06:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    sput-object v0, LX/91o;->A06:Ljava/lang/CharSequence;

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
    sget-object v0, LX/91o;->A06:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/91o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/91o;

    iget-boolean v1, p0, LX/91o;->A03:Z

    iget-boolean v0, p1, LX/91o;->A03:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/91o;->A00()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, LX/91o;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/91o;->A04:Z

    iget-boolean v0, p1, LX/91o;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/91o;->A05:Z

    iget-boolean v0, p1, LX/91o;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/91o;->A00:LX/9DX;

    iget-object v0, p1, LX/91o;->A00:LX/9DX;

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

    iget-boolean v0, p0, LX/91o;->A03:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    invoke-virtual {p0}, LX/91o;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/91o;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/91o;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/91o;->A00:LX/9DX;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
