.class public final LX/bmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/bmR;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(LX/5ta;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/bmR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/bmR;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput v0, p0, LX/bmR;->A00:I

    .line 268435465
    .line 268435466
    invoke-virtual {p1}, LX/5ta;->A04()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    iput v0, p0, LX/bmR;->A01:I

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/6DO;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/bmR;->$t:I

    iput-object p1, p0, LX/bmR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/bmR;->A00:I

    invoke-virtual {p1}, LX/6DO;->A04()I

    move-result v0

    iput v0, p0, LX/bmR;->A01:I

    return-void
.end method

.method public constructor <init>(LX/6Uc;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/bmR;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/bmR;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    iput v0, p0, LX/bmR;->A00:I

    .line 536870922
    .line 536870923
    invoke-virtual {p1}, LX/6Uc;->A04()I

    .line 536870924
    .line 536870925
    .line 536870926
    move-result v0

    .line 536870927
    iput v0, p0, LX/bmR;->A01:I

    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/bmR;->A00:I

    iget v0, p0, LX/bmR;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/bmR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget v1, p0, LX/bmR;->A00:I

    iget v0, p0, LX/bmR;->A01:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/bmR;->A00:I

    iget-object v0, p0, LX/bmR;->A02:Ljava/lang/Object;

    check-cast v0, LX/6DO;

    invoke-virtual {v0, v1}, LX/6DO;->A03(I)B

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v1, p0, LX/bmR;->A00:I

    iget v0, p0, LX/bmR;->A01:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/bmR;->A00:I

    iget-object v0, p0, LX/bmR;->A02:Ljava/lang/Object;

    check-cast v0, LX/6Uc;

    invoke-virtual {v0, v1}, LX/6Uc;->A03(I)B

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v1, p0, LX/bmR;->A00:I

    iget v0, p0, LX/bmR;->A01:I

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/bmR;->A00:I

    iget-object v0, p0, LX/bmR;->A02:Ljava/lang/Object;

    check-cast v0, LX/5ta;

    invoke-virtual {v0, v1}, LX/5ta;->A03(I)B

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, LX/bmR;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
