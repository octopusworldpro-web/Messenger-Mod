.class public final LX/iLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/iLy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iLy;->A01:Ljava/lang/Object;

    iput p1, p0, LX/iLy;->A00:I

    iput-object p3, p0, LX/iLy;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/iLy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v3, LX/iLy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;

    iget v1, v3, LX/iLy;->A00:I

    iget-object v0, v3, LX/iLy;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    check-cast v5, Ljava/util/UUID;

    invoke-static {v0, v2, v5, v1}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A00(Landroid/bluetooth/BluetoothDevice;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;Ljava/util/UUID;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v3, LX/iLy;->A01:Ljava/lang/Object;

    check-cast v2, LX/fkr;

    iget v1, v3, LX/iLy;->A00:I

    iget-object v4, v3, LX/iLy;->A02:Ljava/lang/Object;

    check-cast v5, LX/hqt;

    iget-object v0, v2, LX/fkr;->A00:LX/hlb;

    iget-object v0, v0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    const/4 v3, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    neg-int v1, v0

    iget-boolean v0, v2, LX/fkr;->A01:Z

    move v2, v1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    move v3, v1

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/iMB;

    invoke-direct {v0, v4, v2, v3, v1}, LX/iMB;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v0}, LX/hqt;->A0A(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v10, v3, LX/iLy;->A01:Ljava/lang/Object;

    check-cast v10, LX/hnd;

    iget v9, v3, LX/iLy;->A00:I

    iget-object v8, v3, LX/iLy;->A02:Ljava/lang/Object;

    check-cast v8, LX/2Ll;

    check-cast v5, LX/il3;

    iget v0, v10, LX/hnd;->A00:I

    if-ne v0, v9, :cond_8

    iget-object v0, v10, LX/hnd;->A02:LX/2Ll;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v5, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_8

    iget-object v7, v8, LX/fcY;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_8

    const/4 v4, 0x0

    :goto_0
    aget-wide v15, v7, v4

    invoke-static/range {v15 .. v16}, LX/19x;->A06(J)J

    move-result-wide v11

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_7

    invoke-static {v4, v6}, LX/19x;->A01(II)I

    move-result v3

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v3, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_5

    shl-int/lit8 v2, v4, 0x3

    add-int/2addr v2, v11

    iget-object v0, v8, LX/fcY;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    iget-object v0, v8, LX/fcY;->A02:[I

    aget v0, v0, v2

    if-eq v0, v9, :cond_5

    move-object v14, v5

    check-cast v14, Landroidx/compose/runtime/CompositionImpl;

    iget-object v13, v14, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    invoke-static {v13, v1, v10}, LX/hXo;->A03(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v12, 0x8

    instance-of v0, v1, LX/iqf;

    if-eqz v0, :cond_4

    invoke-virtual {v13, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v14, Landroidx/compose/runtime/CompositionImpl;->A06:LX/1Ry;

    invoke-static {v0, v1}, LX/hXo;->A01(LX/1Ry;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v10, LX/hnd;->A03:LX/1Ry;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, v8, LX/fcY;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/fcY;->A01:I

    iget-object v1, v8, LX/fcY;->A03:[J

    iget v0, v8, LX/fcY;->A00:I

    invoke-static {v1, v2, v0}, LX/1A0;->A0M([JII)V

    iget-object v1, v8, LX/fcY;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    :goto_2
    shr-long/2addr v15, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    const/16 v12, 0x8

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    if-ne v3, v0, :cond_8

    :cond_7
    if-eq v4, v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v8, v3, LX/iLy;->A01:Ljava/lang/Object;

    check-cast v8, LX/hp9;

    iget-object v6, v3, LX/iLy;->A02:Ljava/lang/Object;

    check-cast v6, LX/hpY;

    iget v7, v3, LX/iLy;->A00:I

    check-cast v5, LX/hqt;

    iget v3, v8, LX/hp9;->A00:I

    iget-object v2, v8, LX/hp9;->A02:LX/grj;

    iget-object v0, v8, LX/hp9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFD;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/hFD;->A02:LX/hSJ;

    :goto_3
    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/grj;->A01:LX/ipp;

    invoke-interface {v0, v3}, LX/ipp;->FtK(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v0

    :goto_4
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v5, v1}, LX/hZi;->A01(LX/irY;F)I

    move-result v1

    iget v3, v0, LX/hSG;->A01:F

    int-to-float v2, v1

    add-float/2addr v2, v3

    iget v1, v0, LX/hSG;->A03:F

    iget v0, v0, LX/hSG;->A00:F

    invoke-static {v3, v1, v2, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v3

    iget-object v2, v8, LX/hp9;->A01:LX/hWh;

    sget-object v1, LX/EDt;->A03:LX/EDt;

    iget v0, v6, LX/hpY;->A00:I

    invoke-virtual {v2, v1, v3, v7, v0}, LX/hWh;->A00(LX/EDt;LX/hSG;II)V

    iget-object v0, v2, LX/hWh;->A03:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5, v6, v4, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, LX/hSG;->A04:LX/hSG;

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
