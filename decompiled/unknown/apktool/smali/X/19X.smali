.class public final LX/19X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0uG;LX/0wz;LX/0vS;LX/0xC;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput p5, p0, LX/19X;->$t:I

    .line 1
    .line 2
    iput-object p3, p0, LX/19X;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p4, p0, LX/19X;->A03:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, LX/19X;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, LX/19X;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public FQP(LX/0vl;LX/0xk;)V
    .locals 4

    .line 0
    iget v3, p0, LX/19X;->$t:I

    .line 1
    .line 2
    iget-object v1, p0, LX/19X;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LX/0vS;

    .line 5
    .line 6
    iget-object v0, p0, LX/19X;->A03:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LX/0xC;

    .line 9
    .line 10
    invoke-interface {v1, v0}, LX/0vS;->Ah9(LX/0xC;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/0d3;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/19X;->A01:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LX/0uG;

    .line 23
    .line 24
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v2, v0, p2}, LX/0uG;->A05(LX/0d3;LX/0vl;LX/0xk;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, LX/19X;->A01:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LX/0uG;

    .line 35
    .line 36
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 37
    .line 38
    goto :goto_0
.end method
