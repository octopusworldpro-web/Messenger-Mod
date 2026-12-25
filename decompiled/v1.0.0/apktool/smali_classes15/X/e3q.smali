.class public final LX/e3q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:Landroid/hardware/Camera$Parameters;

.field public A02:Landroid/hardware/Camera;

.field public A03:LX/B0F;

.field public A04:LX/B0G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/e3q;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(LX/e3q;LX/det;Ljava/lang/Object;)Z
    .locals 11

    iget v2, p1, LX/det;->A00:I

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v5, :cond_19

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_14

    const/16 v1, 0x1b

    if-eq v2, v1, :cond_13

    const/16 v1, 0x2a

    if-eq v2, v1, :cond_12

    const/16 v1, 0x2d

    if-eq v2, v1, :cond_11

    const/16 v1, 0x34

    if-eq v2, v1, :cond_10

    const/16 v1, 0x39

    if-eq v2, v1, :cond_f

    const/16 v1, 0x3b

    const-string v7, "flip-h"

    const/16 v8, 0x10e

    const-string v6, "flip-v"

    const/16 v4, 0x5a

    if-eq v2, v1, :cond_d

    const/16 v1, 0x64

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_3

    const-string v1, "Invalid Settings key: "

    invoke-static {v2, v1}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :pswitch_0
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsAltitude(D)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0E:LX/det;

    goto/16 :goto_7

    :pswitch_1
    check-cast p2, [I

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A15:LX/des;

    invoke-static {v1, v2}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    if-eqz p2, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v2, v3, v9

    aget v1, p2, v9

    if-ne v2, v1, :cond_0

    aget v2, v3, v5

    aget v1, p2, v5

    if-ne v2, v1, :cond_0

    iget-object v3, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v2, v1, v9

    aget v1, p2, v5

    invoke-virtual {v3, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0n:LX/det;

    invoke-virtual {v2, v1, p2}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    return v5

    :pswitch_2
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsLongitude(D)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0G:LX/det;

    goto/16 :goto_7

    :pswitch_3
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsLatitude(D)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0F:LX/det;

    goto/16 :goto_7

    :pswitch_4
    check-cast p2, LX/AZ6;

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A17:LX/des;

    invoke-static {v1, v2, p2}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v3, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZ6;

    iget v2, v1, LX/AZ6;->A02:I

    iget v1, p2, LX/AZ6;->A01:I

    invoke-virtual {v3, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0q:LX/det;

    invoke-virtual {v2, v1, p2}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    return v5

    :pswitch_5
    check-cast p2, LX/AZ6;

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A13:LX/des;

    invoke-static {v1, v2, p2}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v3, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZ6;

    iget v2, v1, LX/AZ6;->A02:I

    iget v1, p2, LX/AZ6;->A01:I

    invoke-virtual {v3, v2, v1}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0k:LX/det;

    invoke-virtual {v2, v1, p2}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    return v5

    :pswitch_6
    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0I:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "video-size"

    invoke-virtual {v3, v1, v2}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0z:LX/det;

    invoke-virtual {v2, v1, p2}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    return v5

    :pswitch_7
    check-cast p2, Ljava/util/List;

    iget-object v3, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0Z:LX/des;

    invoke-static {v1, v3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/dzK;->A0l:LX/des;

    invoke-static {v1, v3}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v1

    if-gt v2, v1, :cond_1b

    iget-object v2, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v4, p2

    :cond_2
    invoke-virtual {v2, v4}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0C:LX/det;

    invoke-virtual {v2, v1, p2}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    return v5

    :pswitch_8
    check-cast p2, Ljava/util/List;

    iget-object v3, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0a:LX/des;

    invoke-static {v1, v3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/dzK;->A0m:LX/des;

    invoke-static {v1, v3}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v1

    if-gt v2, v1, :cond_1b

    iget-object v2, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v4, p2

    :cond_3
    invoke-virtual {v2, v4}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0f:LX/det;

    invoke-virtual {v2, v1, p2}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    return v5

    :pswitch_9
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v3, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v3, v9}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0g:LX/det;

    invoke-virtual {v2, v1, v10}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    sget-object v1, LX/e4D;->A0U:LX/det;

    invoke-static {v1, v2}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0L:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string/jumbo v1, "snapshot-picture-flip"

    if-eq v9, v4, :cond_4

    if-eq v9, v8, :cond_4

    invoke-virtual {v3, v1, v7}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    invoke-virtual {v3, v1, v6}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :pswitch_a
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p0, LX/e3q;->A03:LX/B0F;

    iget-object v1, v1, LX/B0F;->A01:LX/dMS;

    if-eqz v1, :cond_1b

    iget-object v3, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    iget-object v2, v1, LX/dMS;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/dMS;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0L:LX/det;

    goto/16 :goto_7

    :pswitch_b
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    packed-switch v1, :pswitch_data_4

    return v9

    :pswitch_c
    const-string v3, "action"

    goto :goto_0

    :pswitch_d
    const-string/jumbo v3, "portrait"

    goto :goto_0

    :pswitch_e
    const-string v3, "landscape"

    goto :goto_0

    :pswitch_f
    const-string/jumbo v3, "night"

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x714

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_11
    const-string/jumbo v3, "theatre"

    goto :goto_0

    :pswitch_12
    const-string v3, "beach"

    goto :goto_0

    :pswitch_13
    const-string/jumbo v3, "snow"

    goto :goto_0

    :pswitch_14
    const-string/jumbo v3, "sunset"

    goto :goto_0

    :pswitch_15
    const-string/jumbo v3, "steadyphoto"

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x7b

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x7c

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_18
    const-string/jumbo v3, "party"

    goto :goto_0

    :pswitch_19
    const-string v3, "candlelight"

    goto :goto_0

    :pswitch_1a
    const-string v3, "barcode"

    goto :goto_0

    :cond_5
    const-string v3, "auto"

    goto :goto_0

    :pswitch_1b
    sget-object v1, LX/e8J;->A00:Landroid/graphics/Rect;

    const-string v3, "hdr"

    :goto_0
    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A1A:LX/des;

    invoke-static {v1, v2, v4}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0s:LX/det;

    goto/16 :goto_7

    :pswitch_1c
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0j:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A12:LX/det;

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A12:LX/des;

    invoke-static {v1, v2, v4}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0i:LX/det;

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A14:LX/des;

    invoke-static {v1, v2, v4}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0m:LX/det;

    goto/16 :goto_7

    :pswitch_1f
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A16:LX/des;

    invoke-static {v1, v2, v4}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFrameRate(I)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0o:LX/det;

    goto/16 :goto_7

    :pswitch_20
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, LX/BFt;->A05:Ljava/util/HashSet;

    invoke-static {v1}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0r:LX/det;

    goto/16 :goto_7

    :pswitch_21
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_5

    return v9

    :pswitch_22
    const-string v3, "infinity"

    goto :goto_1

    :pswitch_23
    const-string v3, "edof"

    goto :goto_1

    :pswitch_24
    const-string v3, "continuous-picture"

    goto :goto_1

    :pswitch_25
    const-string v3, "continuous-video"

    goto :goto_1

    :pswitch_26
    const-string v3, "macro"

    goto :goto_1

    :pswitch_27
    const-string v3, "auto"

    goto :goto_1

    :pswitch_28
    const/16 v1, 0x2a

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0z:LX/des;

    invoke-static {v1, v2, v4}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0D:LX/det;

    goto/16 :goto_7

    :pswitch_29
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1b

    const-string/jumbo v3, "red-eye"

    :goto_2
    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0y:LX/des;

    invoke-static {v1, v2, v4}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0A:LX/det;

    goto/16 :goto_7

    :cond_6
    const-string/jumbo v3, "torch"

    goto :goto_2

    :cond_7
    const-string v3, "auto"

    goto :goto_2

    :cond_8
    const-string/jumbo v3, "on"

    goto :goto_2

    :cond_9
    const-string/jumbo v3, "off"

    goto :goto_2

    :pswitch_2a
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1b

    const-string v3, "auto"

    :goto_3
    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0s:LX/des;

    invoke-static {v1, v2, v4}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setAntibanding(Ljava/lang/String;)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A00:LX/det;

    goto/16 :goto_7

    :cond_a
    const-string v3, "60hz"

    goto :goto_3

    :cond_b
    const-string v3, "50hz"

    goto :goto_3

    :cond_c
    const-string/jumbo v3, "off"

    goto :goto_3

    :pswitch_2b
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_6

    return v9

    :pswitch_2c
    const-string v3, "aqua"

    goto :goto_4

    :pswitch_2d
    const-string v3, "blackboard"

    goto :goto_4

    :pswitch_2e
    const-string/jumbo v3, "whiteboard"

    goto :goto_4

    :pswitch_2f
    const-string/jumbo v3, "posterize"

    goto :goto_4

    :pswitch_30
    const-string/jumbo v3, "sepia"

    goto :goto_4

    :pswitch_31
    const-string/jumbo v3, "solarize"

    goto :goto_4

    :pswitch_32
    const-string/jumbo v3, "negative"

    goto :goto_4

    :pswitch_33
    const-string v3, "mono"

    goto :goto_4

    :pswitch_34
    const-string/jumbo v3, "none"

    :goto_4
    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0u:LX/des;

    invoke-static {v1, v2, v4}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setColorEffect(Ljava/lang/String;)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A06:LX/det;

    goto/16 :goto_7

    :pswitch_35
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0J:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A08:LX/det;

    goto/16 :goto_7

    :pswitch_36
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1b

    if-gt v2, v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0Z:LX/det;

    goto/16 :goto_7

    :pswitch_37
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1b

    if-gt v2, v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailQuality(I)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0a:LX/det;

    goto/16 :goto_7

    :cond_d
    iget-object v9, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0U:LX/det;

    invoke-static {v1, v9}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0L:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v1, LX/e4D;->A0y:LX/det;

    invoke-virtual {v9, v1, v2}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    const-string/jumbo v2, "video-flip"

    if-eq v3, v4, :cond_e

    if-eq v3, v8, :cond_e

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2, v7}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_e
    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2, v6}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_f
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/e3q;->A00:I

    if-ne v1, v5, :cond_1b

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0L:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0U:LX/det;

    goto/16 :goto_7

    :cond_10
    const/4 v3, 0x0

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0I:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0l:LX/det;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    const-string v1, "getCaptureRequestKeys"

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0M:LX/det;

    goto/16 :goto_7

    :cond_12
    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, p2}, Landroid/hardware/Camera$Parameters;->setGpsProcessingMethod(Ljava/lang/String;)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0H:LX/det;

    invoke-virtual {v2, v1, p2}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    return v5

    :cond_13
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsTimestamp(J)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0I:LX/det;

    goto/16 :goto_7

    :cond_14
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0f:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/BFt;->A06:Ljava/util/HashSet;

    invoke-static {v1}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0Y:LX/det;

    goto/16 :goto_7

    :cond_15
    invoke-static {p2}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A0O:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v4, 0x0

    if-eqz v6, :cond_16

    const/16 v4, 0x11

    :cond_16
    iget-object v2, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    if-eqz v4, :cond_18

    const/16 v0, 0x11

    if-eq v0, v4, :cond_17

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    iget-object v3, p0, LX/e3q;->A04:LX/B0G;

    sget-object v2, LX/e4D;->A0s:LX/det;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    if-eqz v6, :cond_1c

    sget-object v2, LX/e4D;->A0r:LX/det;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v2, v1}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    return v5

    :cond_17
    sget-object v1, LX/e8J;->A00:Landroid/graphics/Rect;

    const-string v1, "hdr"

    goto :goto_5

    :cond_18
    const-string v1, "auto"

    goto :goto_5

    :cond_19
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A09:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0Q:LX/det;

    goto :goto_7

    :cond_1a
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A06:LX/des;

    invoke-static {v1, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0O:LX/det;

    goto :goto_7

    :pswitch_38
    invoke-static {p2}, LX/cHo;->A0k(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_7

    :cond_1b
    return v9

    :pswitch_39
    const-string/jumbo v3, "shade"

    goto :goto_6

    :pswitch_3a
    const-string/jumbo v3, "twilight"

    goto :goto_6

    :pswitch_3b
    const/16 v1, 0x573

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :pswitch_3c
    const-string v3, "daylight"

    goto :goto_6

    :pswitch_3d
    const/16 v1, 0x7ee

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :pswitch_3e
    const-string v3, "fluorescent"

    goto :goto_6

    :pswitch_3f
    const/16 v1, 0x68f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :pswitch_40
    const-string v3, "auto"

    :goto_6
    iget-object v2, p0, LX/e3q;->A03:LX/B0F;

    sget-object v1, LX/dzK;->A1E:LX/des;

    invoke-static {v1, v2, v4}, LX/e3q;->A01(LX/des;LX/dzK;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A10:LX/det;

    goto :goto_7

    :pswitch_41
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AZ6;

    iget-object v3, p0, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    iget v2, v4, LX/AZ6;->A02:I

    iget v1, v4, LX/AZ6;->A01:I

    invoke-virtual {v3, v2, v1}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailSize(II)V

    iget-object v2, p0, LX/e3q;->A04:LX/B0G;

    sget-object v1, LX/e4D;->A0b:LX/det;

    :goto_7
    invoke-virtual {v2, v1, v4}, LX/B0G;->A07(LX/det;Ljava/lang/Object;)V

    :cond_1c
    return v5

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_20
        :pswitch_21
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x15
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_38
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1e
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_41
        :pswitch_7
        :pswitch_8
        :pswitch_1
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch
.end method

.method public static A01(LX/des;LX/dzK;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
