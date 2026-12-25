.class public final LX/0Ih;
.super LX/0WN;
.source ""


# instance fields
.field public final synthetic A00:LX/0B9;

.field public final synthetic A01:LX/0WN;


# direct methods
.method public constructor <init>(LX/0B9;LX/0WN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0Ih;->A00:LX/0B9;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Ih;->A01:LX/0WN;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A01(I)Landroid/view/View;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ih;->A01:LX/0WN;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/0WN;->A02()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, LX/0WN;->A01(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, LX/0Ih;->A00:LX/0B9;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LX/0B9;->A1N(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public A02()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ih;->A01:LX/0WN;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0WN;->A02()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/0Ih;->A00:LX/0B9;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0B9;->A1T()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method
