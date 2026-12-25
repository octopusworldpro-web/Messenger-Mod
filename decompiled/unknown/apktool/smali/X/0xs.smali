.class public final LX/0xs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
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

    .line 0
    check-cast p1, LX/0xr;

    .line 1
    .line 2
    check-cast p2, LX/0xr;

    .line 3
    .line 4
    iget-object v0, p1, LX/0xr;->A00:LX/0H0;

    .line 5
    .line 6
    iget v1, v0, LX/0H0;->versionNumber:I

    .line 7
    .line 8
    iget-object v0, p2, LX/0xr;->A00:LX/0H0;

    .line 9
    .line 10
    iget v0, v0, LX/0H0;->versionNumber:I

    .line 11
    .line 12
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    return v0

    .line 16
    :cond_0
    if-le v1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method
