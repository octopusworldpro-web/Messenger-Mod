.class public final LX/bvj;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvj;->$t:I

    iput-object p1, p0, LX/bvj;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v2, p0, LX/bvj;->$t:I

    iput-object p1, p0, LX/bvj;->A07:Ljava/lang/Object;

    iget v1, p0, LX/bvj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/bvj;->A00:I

    iget-object v0, p0, LX/bvj;->A09:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/api/HatchSession;->A0A(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A03(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
