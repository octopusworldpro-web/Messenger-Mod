.class public final LX/bOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9D;


# instance fields
.field public A00:LX/ah4;

.field public A01:LX/c3r;

.field public A02:LX/ah5;


# virtual methods
.method public final Gs1(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/ZUu;

    iget-object v0, p1, LX/ZUu;->zzc:LX/asM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final Gsn()LX/ZUu;
    .locals 3

    iget-object v0, p0, LX/bOb;->A01:LX/c3r;

    instance-of v0, v0, LX/ZUu;

    if-eqz v0, :cond_1

    new-instance v2, LX/ZUy;

    invoke-direct {v2}, LX/ZUy;-><init>()V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/ZUy;->zzb:LX/ZUy;

    iget v0, v0, LX/ZUu;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/ZUy;

    invoke-direct {v2}, LX/ZUy;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/ZUu;->zzd:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/akl;->A02:LX/akl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/akl;->A00(Ljava/lang/Class;)LX/c9D;

    move-result-object v0

    invoke-interface {v0, v2}, LX/c9D;->Gsw(Ljava/lang/Object;)V

    iget v1, v2, LX/ZUu;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v2, LX/ZUu;->zzd:I

    return-object v2
.end method

.method public final Gsw(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/ZUu;

    iget-object v1, p1, LX/ZUu;->zzc:LX/asM;

    iget-boolean v0, v1, LX/asM;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/asM;->A01:Z

    :cond_0
    const-string v0, "zzb"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Gsx(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/ahw;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Gsy(LX/aVk;Ljava/lang/Object;[BII)V
    .locals 2

    check-cast p2, LX/ZUu;

    iget-object v1, p2, LX/ZUu;->zzc:LX/asM;

    sget-object v0, LX/asM;->A04:LX/asM;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/asM;->A00()LX/asM;

    move-result-object v0

    iput-object v0, p2, LX/ZUu;->zzc:LX/asM;

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final Gt0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/ZUu;

    iget-object v1, p1, LX/ZUu;->zzc:LX/asM;

    check-cast p2, LX/ZUu;

    iget-object v0, p2, LX/ZUu;->zzc:LX/asM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
