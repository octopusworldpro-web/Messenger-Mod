.class public final LX/0pU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sq;


# instance fields
.field public final synthetic A00:LX/06v;


# direct methods
.method public constructor <init>(LX/06v;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0pU;->A00:LX/06v;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final G1J(II)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0pU;->A00:LX/06v;

    .line 1
    .line 2
    const v0, 0xfffffff

    .line 3
    .line 4
    .line 5
    and-int v1, p2, v0

    .line 6
    .line 7
    const/high16 v0, 0x70000000

    .line 8
    .line 9
    and-int/2addr p2, v0

    .line 10
    ushr-int/lit8 v0, p2, 0x1c

    .line 11
    .line 12
    invoke-static {v4, v1, v0}, LX/06v;->A05(LX/06v;II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v4, LX/06v;->A08:LX/0cF;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, LX/0cF;->A00(LX/0cF;)LX/05R;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget v1, v4, LX/06v;->A07:I

    .line 26
    .line 27
    const/16 v0, 0xc

    .line 28
    .line 29
    div-int/2addr v1, v0

    .line 30
    div-int/lit8 v2, v1, 0x3

    .line 31
    .line 32
    iget v1, v4, LX/06v;->A06:I

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-interface {v3, p1, v0, v2, v1}, LX/05R;->G7g(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
