.class public final LX/12g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/12i;


# direct methods
.method public constructor <init>(LX/12i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/12g;->A01:LX/12i;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 0
    iget v1, p0, LX/12g;->A00:I

    .line 1
    .line 2
    iget-object v0, p0, LX/12g;->A01:LX/12i;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/12i;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 4

    .line 0
    iget v3, p0, LX/12g;->A00:I

    .line 1
    .line 2
    add-int/lit8 v0, v3, 0x1

    .line 3
    .line 4
    iput v0, p0, LX/12g;->A00:I

    .line 5
    .line 6
    iget-object v1, p0, LX/12g;->A01:LX/12i;

    .line 7
    .line 8
    iget-object v0, v1, LX/12i;->A01:[I

    .line 9
    .line 10
    aget v2, v0, v3

    .line 11
    .line 12
    iget-object v0, v1, LX/12i;->A02:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v0, v0, v3

    .line 15
    .line 16
    new-instance v1, LX/12f;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput v2, v1, LX/12f;->A00:I

    .line 22
    .line 23
    iput-object v0, v1, LX/12f;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 27
    .line 28
    return-object v1
.end method

.method public remove()V
    .locals 0

    .line 0
    return-void
.end method
