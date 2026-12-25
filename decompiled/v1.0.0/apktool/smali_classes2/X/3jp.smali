.class public final LX/3jp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/F2i;

.field public final A01:LX/F2i;

.field public final A02:[I


# direct methods
.method public constructor <init>(LX/F2i;LX/F2i;[I)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jp;->A00:LX/F2i;

    iput-object p2, p0, LX/3jp;->A01:LX/F2i;

    array-length v0, p3

    if-eqz v0, :cond_0

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p3

    invoke-static {p3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, p3

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {p3}, Ljava/util/Arrays;->sort([I)V

    :cond_0
    iput-object p3, p0, LX/3jp;->A02:[I

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 3

    iget-object v2, p0, LX/3jp;->A02:[I

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A01(ILjava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/3jp;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3jp;->A00:LX/F2i;

    invoke-virtual {v0, p1, p2}, LX/F2i;->A01(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(ILjava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/3jp;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3jp;->A01:LX/F2i;

    invoke-virtual {v0, p1, p2}, LX/F2i;->A01(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
