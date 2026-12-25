.class public final LX/1vw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1vw;

.field public final A01:LX/1vu;

.field public final synthetic A02:LX/1vt;


# direct methods
.method public constructor <init>(LX/1vt;LX/1vu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "ordering"
        }
    .end annotation

    iput-object p1, p0, LX/1vw;->A02:LX/1vt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1vw;->A01:LX/1vu;

    return-void
.end method

.method public static A00(LX/1vw;II)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "len"
        }
    .end annotation

    iget-object v5, p0, LX/1vw;->A02:LX/1vt;

    iget v1, v5, LX/1vt;->A01:I

    if-lt p1, v1, :cond_1

    const/4 p1, -0x1

    :cond_0
    return p1

    :cond_1
    invoke-static {p1}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, p2

    add-int/lit8 v3, p1, 0x1

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, LX/1vw;->A01:LX/1vu;

    invoke-static {v5, v3}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, p1}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1vu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move p1, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static A01(LX/1vw;Ljava/lang/Object;I)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "x"
        }
    .end annotation

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1vw;->A02:LX/1vt;

    iget-object v1, v0, LX/1vt;->A02:[Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_0
    aput-object p1, v1, v5

    return v5

    :cond_0
    add-int/lit8 v0, p2, -0x1

    div-int/lit8 v5, v0, 0x2

    iget-object v4, p0, LX/1vw;->A02:LX/1vt;

    invoke-static {v4, v5}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v5, :cond_1

    add-int/lit8 v0, v5, -0x1

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, v0, 0x2

    if-eq v2, v5, :cond_1

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/1vt;->A01:I

    if-lt v1, v0, :cond_1

    invoke-static {v4, v2}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1vw;->A01:LX/1vu;

    invoke-virtual {v0, v1, v3}, LX/1vu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move v5, v2

    move-object v3, v1

    :cond_1
    iget-object v0, p0, LX/1vw;->A01:LX/1vu;

    invoke-virtual {v0, v3, p1}, LX/1vu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v4, LX/1vt;->A02:[Ljava/lang/Object;

    if-gez v0, :cond_2

    aput-object v3, v1, p2

    goto :goto_0

    :cond_2
    aput-object p1, v1, p2

    return p2
.end method


# virtual methods
.method public A02(Ljava/lang/Object;I)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "x"
        }
    .end annotation

    :goto_0
    const/4 v0, 0x2

    if-le p2, v0, :cond_0

    add-int/lit8 v0, p2, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/1vw;->A02:LX/1vt;

    invoke-static {v2, v3}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1vw;->A01:LX/1vu;

    invoke-virtual {v0, v1, p1}, LX/1vu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/1vt;->A02:[Ljava/lang/Object;

    aput-object v1, v0, p2

    move p2, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1vw;->A02:LX/1vt;

    iget-object v0, v0, LX/1vt;->A02:[Ljava/lang/Object;

    aput-object p1, v0, p2

    return p2
.end method
