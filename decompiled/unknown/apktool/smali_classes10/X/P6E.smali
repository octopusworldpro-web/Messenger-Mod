.class public final LX/P6E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/P6E;->$t:I

    iput-object p1, p0, LX/P6E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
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

    iget v0, p0, LX/P6E;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v2, p1

    move-object v3, p2

    :goto_0
    iget-object v0, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    :cond_0
    return v1

    :pswitch_1
    iget-object v0, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/O1u;

    iget-object v0, p1, LX/O1u;->A01:LX/OXy;

    iget-object v1, v0, LX/OXy;->A03:Ljava/lang/String;

    check-cast p2, LX/O1u;

    iget-object v0, p2, LX/O1u;->A01:LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_2
    iget-object v0, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p2, LX/O1u;

    iget-object v0, p2, LX/O1u;->A01:LX/OXy;

    iget-object v3, v0, LX/OXy;->A00:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez v3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    check-cast p1, LX/O1u;

    iget-object v0, p1, LX/O1u;->A01:LX/OXy;

    iget-object v0, v0, LX/OXy;->A00:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/VmG;

    iget-object v0, p1, LX/VmG;->A00:LX/KCt;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    check-cast p2, LX/VmG;

    iget-object v0, p2, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/PRS;

    invoke-static {p1}, LX/6Ti;->A04(LX/PRS;)Ljava/lang/String;

    move-result-object v2

    check-cast p2, LX/PRS;

    invoke-static {p2}, LX/6Ti;->A04(LX/PRS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_6
    move-object v3, p1

    move-object v2, p2

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p2, LX/NyH;

    iget v0, p2, LX/NyH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/NyH;

    iget v0, p1, LX/NyH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_8
    iget-object v0, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/Bvx;

    iget-object v2, p1, LX/Bvx;->A03:Ljava/lang/String;

    check-cast p2, LX/Bvx;

    iget-object v0, p2, LX/Bvx;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, [I

    check-cast p2, [I

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v0, p2, v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_a
    iget-object v2, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, LX/NwV;

    iget v0, v0, LX/NwV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/NwV;

    iget v1, v0, LX/NwV;->A00:I

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, LX/NwU;

    iget v0, v0, LX/NwU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/NwU;

    iget v1, v0, LX/NwU;->A00:I

    goto/16 :goto_5

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v5, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Comparator;

    check-cast p1, LX/VmG;

    iget-object v2, p1, LX/VmG;->A00:LX/KCt;

    const v4, -0x1f3d3f73

    invoke-interface {v2, v4}, LX/PVN;->BSa(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const v1, -0x405c018a

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    check-cast p2, LX/VmG;

    iget-object v2, p2, LX/VmG;->A00:LX/KCt;

    invoke-interface {v2, v4}, LX/PVN;->BSa(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x405c018a

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    invoke-interface {v5, v3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_8
    move-object v3, v0

    goto :goto_2

    :pswitch_d
    iget-object v4, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Comparator;

    check-cast p1, LX/PRS;

    invoke-static {p1}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x1f3d3f73

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x405c018a

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_9
    check-cast p2, LX/PRS;

    invoke-static {p2}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/VmG;->A00:LX/KCt;

    const v2, -0x1f3d3f73

    invoke-interface {v3, v2}, LX/PVN;->BSa(I)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x405c018a

    invoke-interface {v3, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_a
    invoke-interface {v4, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_e
    check-cast p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_3
    const/4 v6, -0x1

    invoke-static {v1}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v4

    const/4 v5, 0x3

    const/4 v3, 0x4

    if-eq v4, v6, :cond_d

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq v4, v1, :cond_e

    if-eq v4, v2, :cond_f

    if-eq v4, v3, :cond_c

    const/4 v1, 0x0

    if-eq v4, v1, :cond_d

    if-eq v4, v5, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    move-object v1, v0

    goto :goto_3

    :cond_c
    const/4 v2, 0x2

    goto :goto_4

    :cond_d
    const/4 v2, 0x3

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    :cond_f
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :cond_10
    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v6, :cond_13

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_12

    if-eq v3, v1, :cond_14

    if-eq v3, v2, :cond_11

    const/4 v0, 0x0

    if-eq v3, v0, :cond_13

    if-eq v3, v5, :cond_13

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v1, 0x2

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    const/4 v1, 0x3

    goto :goto_5

    :pswitch_f
    iget-object v1, p0, LX/P6E;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    :cond_14
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method
