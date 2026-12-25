.class public final LX/0dy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dx;


# instance fields
.field public final synthetic A00:LX/0dz;


# direct methods
.method public constructor <init>(LX/0dz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0dy;->A00:LX/0dz;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public BLR(I)B
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    if-ne p1, v0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LX/0dy;->A00:LX/0dz;

    .line 4
    .line 5
    iget-byte v0, v0, LX/0dz;->A00:B

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    const-string v0, "Not a byte field:"

    .line 14
    .line 15
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0
.end method

.method public CF7(I)I
    .locals 1

    .line 0
    if-eqz p1, :cond_2

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/0dy;->A00:LX/0dz;

    .line 9
    .line 10
    iget v0, v0, LX/0dz;->A03:I

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const-string v0, "Not an int field: "

    .line 14
    .line 15
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_1
    iget-object v0, p0, LX/0dy;->A00:LX/0dz;

    .line 21
    .line 22
    iget v0, v0, LX/0dz;->A04:I

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    iget-object v0, p0, LX/0dy;->A00:LX/0dz;

    .line 26
    .line 27
    iget v0, v0, LX/0dz;->A02:I

    .line 28
    .line 29
    return v0
.end method

.method public COV(I)J
    .locals 2

    .line 0
    const/4 v0, 0x3

    .line 1
    if-ne p1, v0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LX/0dy;->A00:LX/0dz;

    .line 4
    .line 5
    iget-wide v0, v0, LX/0dz;->A06:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_1
    const-string v0, "Not a long field: "

    .line 15
    .line 16
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public ClP()I
    .locals 1

    .line 0
    const/4 v0, 0x7

    .line 1
    return v0
.end method

.method public DOi(I)S
    .locals 1

    .line 0
    const-string v0, "No short field"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    throw v0
.end method

.method public DR0(I)I
    .locals 1

    .line 0
    packed-switch p1, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string v0, "Invalid field id "

    .line 4
    .line 5
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    throw v0

    .line 10
    :pswitch_0
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :pswitch_1
    const/16 v0, 0x8

    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_2
    const/4 v0, 0x4

    .line 16
    return v0

    .line 17
    nop

    .line 18
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
