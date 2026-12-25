.class public final LX/3BN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3BN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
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

    iget v0, p0, LX/3BN;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :pswitch_0
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/0Cn;

    iget-object v1, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    :goto_1
    if-nez v1, :cond_2

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_2
    check-cast p1, LX/3hw;

    check-cast p2, LX/3hw;

    iget-object v2, p1, LX/3hw;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/3hw;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_4

    if-nez v2, :cond_5

    :cond_3
    const/4 v4, 0x1

    return v4

    :cond_4
    iget-boolean v1, p1, LX/3hw;->A04:Z

    iget-boolean v0, p2, LX/3hw;->A04:Z

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_3

    :cond_5
    const/4 v4, -0x1

    return v4

    :cond_6
    iget v4, p2, LX/3hw;->A02:I

    iget v0, p1, LX/3hw;->A02:I

    sub-int/2addr v4, v0

    if-nez v4, :cond_1

    iget v4, p1, LX/3hw;->A00:I

    iget v0, p2, LX/3hw;->A00:I

    sub-int/2addr v4, v0

    if-eqz v4, :cond_0

    return v4

    :pswitch_3
    check-cast p1, LX/1KV;

    iget v0, p1, LX/1KV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/1KV;

    iget v0, p2, LX/1KV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_4
    check-cast p1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    check-cast p2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget v4, p1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    iget v0, p2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    sub-int/2addr v4, v0

    return v4

    :pswitch_5
    check-cast p1, LX/22K;

    check-cast p2, LX/22K;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x4

    const/4 v3, 0x6

    const/16 v0, 0x9

    if-eq v2, v0, :cond_7

    const/4 v1, 0x7

    const/16 v0, 0x8

    if-eq v2, v0, :cond_e

    if-eq v2, v1, :cond_d

    if-eq v2, v3, :cond_c

    const/4 v4, 0x0

    :cond_7
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    const/16 v0, 0x9

    if-eq v2, v0, :cond_8

    const/4 v1, 0x7

    const/16 v0, 0x8

    if-eq v2, v0, :cond_b

    if-eq v2, v1, :cond_a

    if-eq v2, v3, :cond_9

    const/4 v1, 0x0

    :cond_8
    :goto_3
    sub-int/2addr v4, v1

    return v4

    :cond_9
    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v1, 0x2

    goto :goto_3

    :cond_b
    const/4 v1, 0x3

    goto :goto_3

    :cond_c
    const/4 v4, 0x1

    goto :goto_2

    :cond_d
    const/4 v4, 0x2

    goto :goto_2

    :cond_e
    const/4 v4, 0x3

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/4Fh;

    check-cast p1, LX/2OM;

    iget-object v0, p1, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-wide v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->priority:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/4Fh;

    check-cast p2, LX/2OM;

    iget-object v0, p2, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-wide v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->priority:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_7
    check-cast p2, LX/0Cn;

    iget-object v1, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_8
    check-cast p2, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v1, p2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v4, LX/1Bk;->A0D:LX/1Bk;

    if-eq v0, v4, :cond_f

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v1, Lcom/facebook/user/model/User;->A0i:LX/29C;

    sget-object v0, LX/29C;->A0P:LX/29C;

    if-eq v2, v0, :cond_f

    sget-object v0, LX/29C;->A0D:LX/29C;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast p1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v1, p1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    if-eq v0, v4, :cond_11

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v1, Lcom/facebook/user/model/User;->A0i:LX/29C;

    sget-object v0, LX/29C;->A0P:LX/29C;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/29C;->A0D:LX/29C;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_9
    check-cast p2, LX/4fQ;

    iget-object v0, p2, LX/4fQ;->A03:Ljava/lang/Double;

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    check-cast p1, LX/4fQ;

    iget-object v0, p1, LX/4fQ;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_13
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :cond_14
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_4

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_b
    check-cast p1, LX/1z9;

    iget v0, p1, LX/1z9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/1z9;

    iget v0, p2, LX/1z9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_c
    check-cast p1, LX/2l1;

    check-cast p2, LX/2l1;

    iget v4, p1, LX/2l1;->A01:I

    iget v0, p2, LX/2l1;->A01:I

    sub-int/2addr v4, v0

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
