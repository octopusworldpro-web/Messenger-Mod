.class public final LX/YR0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/YR0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/YR0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, LX/Yip;

    check-cast p2, LX/Yip;

    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v5

    const/16 v4, 0x4e

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v3

    invoke-interface {p2}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-ne v5, v4, :cond_1

    const/16 v0, 0x3b

    invoke-interface {p1, v0, v1}, LX/Yip;->getInt(II)I

    move-result v1

    :cond_1
    if-eqz v2, :cond_4

    invoke-interface {p2}, LX/Yip;->DYk()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v4, :cond_4

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/Yip;

    check-cast p2, LX/Yip;

    invoke-static {p1}, LX/XRc;->A00(LX/Yip;)Z

    move-result v3

    invoke-static {p2}, LX/XRc;->A00(LX/Yip;)Z

    move-result v2

    if-eqz v3, :cond_6

    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v4

    const/16 v0, 0x38

    const/4 v1, 0x0

    if-eq v4, v0, :cond_5

    const/16 v0, 0x39

    if-ne v4, v0, :cond_6

    const/16 v0, 0x68

    :goto_0
    invoke-interface {p1, v0, v1}, LX/Yip;->getInt(II)I

    move-result v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {p2}, LX/Yip;->DYk()I

    move-result v4

    const/16 v0, 0x38

    const/4 v5, 0x0

    if-eq v4, v0, :cond_3

    const/16 v0, 0x39

    if-ne v4, v0, :cond_4

    const/16 v0, 0x68

    :goto_2
    invoke-interface {p2, v0, v5}, LX/Yip;->getInt(II)I

    move-result v0

    :goto_3
    if-lt v1, v0, :cond_8

    if-gt v1, v0, :cond_2

    if-eqz v3, :cond_7

    if-nez v2, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/16 v0, 0x72

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/16 v0, 0x72

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_0

    :cond_8
    const/4 v0, -0x1

    return v0

    :pswitch_2
    move-object v0, p1

    move-object p1, p2

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/Wve;

    iget v0, p1, LX/Wve;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/Wve;

    iget v0, p2, LX/Wve;->A04:I

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, LX/WtQ;

    iget v0, p1, LX/WtQ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/WtQ;

    iget v0, p2, LX/WtQ;->A02:I

    goto/16 :goto_5

    :pswitch_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    check-cast p1, LX/Wui;

    iget v0, p1, LX/Wui;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/Wui;

    iget v0, p2, LX/Wui;->A00:I

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, LX/Wwt;

    iget v0, p1, LX/Wwt;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/Wwt;

    iget v0, p2, LX/Wwt;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p1, LX/XGS;

    iget v0, p1, LX/XGS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/XGS;

    iget v0, p2, LX/XGS;->A00:I

    goto/16 :goto_5

    :pswitch_9
    instance-of v0, p1, LX/Xy9;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, p2, LX/Xy9;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    goto :goto_5

    :pswitch_b
    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-wide v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, LX/Wsw;

    iget v0, p1, LX/Wsw;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/Wsw;

    iget v0, p2, LX/Wsw;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p2, LX/0Cn;

    iget-object v1, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p1, LX/219;

    iget v0, p1, LX/219;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/219;

    iget v0, p2, LX/219;->A00:I

    goto :goto_5

    :pswitch_f
    check-cast p1, LX/L5b;

    iget v0, p1, LX/L5b;->displayOrder:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/L5b;

    iget v0, p2, LX/L5b;->displayOrder:I

    goto :goto_5

    :pswitch_10
    move-object v0, p2

    :goto_4
    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p1, LX/D32;

    iget v0, p1, LX/D32;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/D32;

    iget v0, p2, LX/D32;->A01:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_12
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_13
    check-cast p1, LX/WsM;

    check-cast p2, LX/WsM;

    iget-wide v2, p2, LX/WsM;->A00:J

    iget-wide v0, p1, LX/WsM;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :pswitch_14
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :pswitch_15
    const-string v0, "getDepthFromOutermost"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    const-string v0, "getDepthFromOutermost"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
