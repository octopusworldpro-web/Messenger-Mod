.class public final LX/eMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMH;


# instance fields
.field public final A00:LX/AE2;

.field public final synthetic A01:LX/eLh;


# direct methods
.method public constructor <init>(LX/eLh;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eMt;->A01:LX/eLh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [B

    new-instance v0, LX/AE2;

    invoke-direct {v0, v1}, LX/AE2;-><init>([B)V

    iput-object v0, p0, LX/eMt;->A00:LX/AE2;

    return-void
.end method


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 9

    invoke-virtual {p1}, LX/ADS;->A0A()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v8

    const/4 v7, 0x4

    div-int/2addr v8, v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_2

    iget-object v2, p0, LX/eMt;->A00:LX/AE2;

    iget-object v0, v2, LX/AE2;->A03:[B

    invoke-virtual {p1, v0, v6, v7}, LX/ADS;->A0X([BII)V

    invoke-virtual {v2, v6}, LX/AE2;->A06(I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, LX/AE2;->A03(I)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/AE2;->A07(I)V

    const/16 v0, 0xd

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, LX/AE2;->A07(I)V

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, LX/AE2;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/eMt;->A01:LX/eLh;

    iget-object v2, v3, LX/eLh;->A08:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/eMu;

    invoke-direct {v1, v3, v4}, LX/eMu;-><init>(LX/eLh;I)V

    new-instance v0, LX/eMw;

    invoke-direct {v0, v1}, LX/eMw;-><init>(LX/fMH;)V

    invoke-virtual {v2, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, v3, LX/eLh;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/eLh;->A02:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/eMt;->A01:LX/eLh;

    iget-object v0, v0, LX/eLh;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method

.method public EKv(LX/duk;LX/Auy;LX/e65;)V
    .locals 0

    return-void
.end method
