.class public final LX/0QY;
.super LX/3IO;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Am;


# direct methods
.method public constructor <init>(LX/0Am;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0QY;->A01:LX/0Am;

    .line 1
    .line 2
    invoke-direct {p0}, LX/3IO;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A00()I
    .locals 3

    .line 0
    iget-object v2, p0, LX/0QY;->A01:LX/0Am;

    .line 1
    .line 2
    iget v1, p0, LX/0QY;->A00:I

    .line 3
    .line 4
    add-int/lit8 v0, v1, 0x1

    .line 5
    .line 6
    iput v0, p0, LX/0QY;->A00:I

    .line 7
    .line 8
    invoke-virtual {v2, v1}, LX/0Am;->A02(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public hasNext()Z
    .locals 2

    .line 0
    iget v1, p0, LX/0QY;->A00:I

    .line 1
    .line 2
    iget-object v0, p0, LX/0QY;->A01:LX/0Am;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0Am;->A00()I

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
