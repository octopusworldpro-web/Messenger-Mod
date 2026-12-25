.class public final LX/18w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0cF;IIZ)V
    .locals 0

    .line 0
    iput p4, p0, LX/18w;->$t:I

    .line 1
    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, LX/18w;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LX/18w;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p5, p0, LX/18w;->A03:Z

    .line 9
    .line 10
    iput p3, p0, LX/18w;->A00:I

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LX/18w;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, LX/18w;->A02:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean p5, p0, LX/18w;->A03:Z

    .line 24
    .line 25
    iput p3, p0, LX/18w;->A00:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/18w;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/18w;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/app/Application;

    .line 7
    .line 8
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {p1}, LX/002;->A0C(LX/0xC;)LX/0uG;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v4, p0, LX/18w;->A01:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, LX/0cF;

    .line 19
    .line 20
    iget-boolean v6, p0, LX/18w;->A03:Z

    .line 21
    .line 22
    iget v5, p0, LX/18w;->A00:I

    .line 23
    .line 24
    new-instance v0, LX/026;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, LX/026;-><init>(Landroid/app/Application;LX/0uG;LX/11O;LX/0cF;IZ)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object v1, p0, LX/18w;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/app/Application;

    .line 33
    .line 34
    iget-object v4, p0, LX/18w;->A02:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, LX/0cF;

    .line 37
    .line 38
    iget-boolean v6, p0, LX/18w;->A03:Z

    .line 39
    .line 40
    iget v5, p0, LX/18w;->A00:I

    .line 41
    .line 42
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {p1}, LX/002;->A0C(LX/0xC;)LX/0uG;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v0, LX/109;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, LX/109;-><init>(Landroid/app/Application;LX/0uG;LX/11O;LX/0cF;IZ)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
