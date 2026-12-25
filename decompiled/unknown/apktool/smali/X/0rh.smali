.class public final LX/0rh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0sc;

.field public final A01:LX/11x;

.field public final A02:LX/0tE;

.field public final A03:LX/0sg;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0tE;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0rh;->A02:LX/0tE;

    .line 9
    .line 10
    new-instance v0, LX/0sg;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0rh;->A03:LX/0sg;

    .line 16
    .line 17
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, LX/0tE;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, LX/0sg;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    new-instance v0, LX/11x;

    .line 32
    .line 33
    invoke-direct {v0, v3, v2, p1, v1}, LX/11x;-><init>(LX/15N;LX/14l;Ljava/nio/ByteBuffer;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/0rh;->A01:LX/11x;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A00(II)I
    .locals 3

    .line 0
    iget-object v2, p0, LX/0rh;->A02:LX/0tE;

    .line 1
    .line 2
    iput p1, v2, LX/0tE;->A01:I

    .line 3
    .line 4
    iput p2, v2, LX/0tE;->A00:I

    .line 5
    .line 6
    iget-object v0, p0, LX/0rh;->A01:LX/11x;

    .line 7
    .line 8
    iget-object v1, p0, LX/0rh;->A03:LX/0sg;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, LX/11x;->A06(LX/15N;LX/14l;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v1, LX/0sg;->A00:I

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final A01(III)V
    .locals 4

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    iget-object v3, p0, LX/0rh;->A02:LX/0tE;

    .line 3
    .line 4
    iput p1, v3, LX/0tE;->A01:I

    .line 5
    .line 6
    iput p2, v3, LX/0tE;->A00:I

    .line 7
    .line 8
    iget-object v2, p0, LX/0rh;->A03:LX/0sg;

    .line 9
    .line 10
    iput p3, v2, LX/0sg;->A00:I

    .line 11
    .line 12
    iget-object v1, p0, LX/0rh;->A01:LX/11x;

    .line 13
    .line 14
    iget-object v0, p0, LX/0rh;->A00:LX/0sc;

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2, v0}, LX/11x;->A04(LX/15N;LX/14l;LX/0sc;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "Value 0 is reserved and can\'t be put into the map"

    .line 21
    .line 22
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0
.end method
