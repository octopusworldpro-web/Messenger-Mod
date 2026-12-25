.class public final LX/0E3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0yj;

.field public final synthetic A02:LX/0yj;

.field public final synthetic A03:LX/0Er;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0yj;LX/0yj;LX/0Er;IZ)V
    .locals 0

    .line 0
    iput-boolean p5, p0, LX/0E3;->A04:Z

    .line 1
    .line 2
    iput p4, p0, LX/0E3;->A00:I

    .line 3
    .line 4
    iput-object p3, p0, LX/0E3;->A03:LX/0Er;

    .line 5
    .line 6
    iput-object p1, p0, LX/0E3;->A02:LX/0yj;

    .line 7
    .line 8
    iput-object p2, p0, LX/0E3;->A01:LX/0yj;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v4, p1, LX/0xC;->A01:LX/11O;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    :cond_0
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    iget-boolean v7, p0, LX/0E3;->A04:Z

    .line 17
    .line 18
    iget v6, p0, LX/0E3;->A00:I

    .line 19
    .line 20
    iget-object v5, p0, LX/0E3;->A03:LX/0Er;

    .line 21
    .line 22
    iget-object v2, p0, LX/0E3;->A02:LX/0yj;

    .line 23
    .line 24
    iget-object v3, p0, LX/0E3;->A01:LX/0yj;

    .line 25
    .line 26
    new-instance v0, LX/10F;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, LX/10F;-><init>(LX/0uG;LX/0yj;LX/0yj;LX/11O;LX/0Er;IZ)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
