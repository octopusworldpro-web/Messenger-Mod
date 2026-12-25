.class public final LX/0Qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imT;


# instance fields
.field public final synthetic A00:LX/iqd;

.field public final synthetic A01:LX/hH2;


# direct methods
.method public constructor <init>(LX/iqd;LX/hH2;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Qq;->A00:LX/iqd;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Qq;->A01:LX/hH2;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public EMG(LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    .line 0
    iget-object v1, p0, LX/0Qq;->A00:LX/iqd;

    .line 1
    .line 2
    instance-of v0, v1, LX/imT;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/imT;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, p1, p2}, LX/imT;->EMG(LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    if-ne v1, v0, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, LX/0Qq;->A01:LX/hH2;

    .line 23
    .line 24
    invoke-virtual {v2}, LX/hH2;->A06()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, LX/hH2;->A07(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object v1
.end method

.method public G14()V
    .locals 0

    .line 0
    return-void
.end method

.method public G1P(Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method
