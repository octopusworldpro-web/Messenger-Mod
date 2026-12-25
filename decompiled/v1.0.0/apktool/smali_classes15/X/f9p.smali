.class public final LX/f9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:LX/fBV;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/fBV;Ljava/lang/String;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/f9p;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/f9p;->A03:Z

    iput-boolean p4, p0, LX/f9p;->A02:Z

    iput-boolean p5, p0, LX/f9p;->A04:Z

    iput-object p1, p0, LX/f9p;->A00:LX/fBV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(LX/7Sx;)I
    .locals 6

    const-string/jumbo v1, "video/av01"

    iget-object v0, p0, LX/f9p;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v5, p0, LX/f9p;->A03:Z

    iget-boolean v2, p0, LX/f9p;->A02:Z

    iget-object v1, p1, LX/7Sx;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    if-eqz v2, :cond_0

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p1, LX/7Sx;->A0C:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eq v5, v3, :cond_3

    const/4 v4, 0x2

    :cond_3
    add-int/2addr v1, v4

    xor-int/lit8 v0, v2, 0x1

    add-int/2addr v1, v0

    :cond_4
    return v1

    :cond_5
    iget-boolean v0, p0, LX/f9p;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/7Sx;->A0C:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/7Sx;

    check-cast p2, LX/7Sx;

    invoke-direct {p0, p1}, LX/f9p;->A00(LX/7Sx;)I

    move-result v1

    invoke-direct {p0, p2}, LX/f9p;->A00(LX/7Sx;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
