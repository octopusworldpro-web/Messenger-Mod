.class public final LX/0A4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0A5;

.field public final A01:LX/0A6;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0A5;

    .line 10
    .line 11
    iput-object v0, p0, LX/0A4;->A00:LX/0A5;

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/0A6;

    .line 20
    .line 21
    iput-object v0, p0, LX/0A4;->A01:LX/0A6;

    .line 22
    .line 23
    const/16 v0, 0x45fe

    .line 24
    .line 25
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LX/0A4;->A02:LX/13Y;

    .line 30
    .line 31
    const/16 v0, 0x45a4

    .line 32
    .line 33
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LX/0A4;->A03:LX/13Y;

    .line 38
    .line 39
    return-void
.end method

.method public static final A00(LX/0A4;)LX/2x2;
    .locals 0

    .line 0
    iget-object p0, p0, LX/0A4;->A03:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast p0, LX/2x2;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final A01(LX/0A4;)Ljava/util/concurrent/ExecutorService;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object p0, p0, LX/0A4;->A02:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    return-object p0
.end method
