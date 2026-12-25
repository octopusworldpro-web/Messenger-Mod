.class public final LX/9VG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR8;


# instance fields
.field public final A00:LX/BR8;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/BR8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9VG;->A00:LX/BR8;

    iput-boolean p2, p0, LX/9VG;->A01:Z

    return-void
.end method


# virtual methods
.method public CJq()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/9VG;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9VG;->A00:LX/BR8;

    invoke-interface {v0}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9VG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9VG;

    iget-object v1, p0, LX/9VG;->A00:LX/BR8;

    iget-object v0, p1, LX/9VG;->A00:LX/BR8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9VG;->A01:Z

    iget-boolean v0, p1, LX/9VG;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/9VG;->A00:LX/BR8;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/9VG;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
