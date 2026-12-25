.class public final LX/iJQ;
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

    iput p2, p0, LX/iJQ;->$t:I

    iput-object p1, p0, LX/iJQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LX/iJQ;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/iJQ;

    invoke-direct {v0, p1, p2}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/util/List;I)V
    .locals 1

    new-instance v0, LX/iJQ;

    invoke-direct {v0, p0, p2}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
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

    iget v0, p0, LX/iJQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/iJQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :pswitch_1
    move-object v0, p1

    move-object p1, p2

    goto :goto_0

    :pswitch_2
    move-object v0, p2

    :goto_0
    check-cast v0, LX/iop;

    iget-object v1, p0, LX/iJQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/igR;

    invoke-interface {v0}, LX/iop;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/igR;->CD9(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/iop;

    invoke-interface {p1}, LX/iop;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/igR;->CD9(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/iJQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/hbT;

    iget v0, p1, LX/hbT;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/hbT;

    iget v0, p2, LX/hbT;->A02:I

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/gr6;

    iget-object v1, p1, LX/gr6;->A02:Ljava/lang/String;

    check-cast p2, LX/gr6;

    iget-object v0, p2, LX/gr6;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/ghw;

    iget-object v0, p1, LX/ghw;->A01:LX/F7K;

    iget-object v1, v0, LX/F7K;->A05:Ljava/lang/String;

    check-cast p2, LX/ghw;

    iget-object v0, p2, LX/ghw;->A01:LX/F7K;

    iget-object v0, v0, LX/F7K;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/ghw;

    iget-object v0, p1, LX/ghw;->A01:LX/F7K;

    iget-object v1, v0, LX/F7K;->A02:Ljava/lang/String;

    check-cast p2, LX/ghw;

    iget-object v0, p2, LX/ghw;->A01:LX/F7K;

    iget-object v0, v0, LX/F7K;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/ghw;

    iget-object v0, p2, LX/ghw;->A01:LX/F7K;

    iget-wide v0, v0, LX/F7K;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/ghw;

    iget-object v0, p1, LX/ghw;->A01:LX/F7K;

    iget-wide v0, v0, LX/F7K;->A00:J

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    goto :goto_1

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/219;

    iget v0, p1, LX/219;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/219;

    iget v0, p2, LX/219;->A00:I

    :goto_2
    invoke-static {v2, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/hFH;

    invoke-virtual {p1}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/hFH;

    invoke-virtual {p2}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/hFH;

    iget-object v1, p1, LX/hFH;->A02:Ljava/lang/String;

    check-cast p2, LX/hFH;

    iget-object v0, p2, LX/hFH;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/OGY;

    iget-object v0, p1, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    check-cast p2, LX/OGY;

    iget-object v0, p2, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    goto :goto_3

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/hFH;

    iget-object v0, p2, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v1, v0, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    check-cast p1, LX/hFH;

    iget-object v0, p1, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    goto :goto_3

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/OGY;

    iget-object v0, p2, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    check-cast p1, LX/OGY;

    iget-object v0, p1, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    goto :goto_3

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/gq9;

    iget-object v0, p1, LX/gq9;->A00:LX/hFH;

    invoke-virtual {v0}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/gq9;

    iget-object v0, p2, LX/gq9;->A00:LX/hFH;

    invoke-virtual {v0}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/gq9;

    iget-object v0, p1, LX/gq9;->A00:LX/hFH;

    iget-object v1, v0, LX/hFH;->A02:Ljava/lang/String;

    check-cast p2, LX/gq9;

    iget-object v0, p2, LX/gq9;->A00:LX/hFH;

    iget-object v0, v0, LX/hFH;->A02:Ljava/lang/String;

    goto :goto_3

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/iJQ;->A00(LX/iJQ;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/gq9;

    iget-object v1, p2, LX/gq9;->A02:Ljava/lang/Long;

    check-cast p1, LX/gq9;

    iget-object v0, p1, LX/gq9;->A02:Ljava/lang/Long;

    :goto_3
    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_14
    check-cast p2, Ljava/util/Map$Entry;

    iget-object v2, p0, LX/iJQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/hGf;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hGf;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hGf;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :pswitch_16
    iget-object v4, p0, LX/iJQ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {p2, v4}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gqx;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/hLS;->A00(LX/gqx;)J

    move-result-wide v2

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, v4}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gqx;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/hLS;->A00(LX/gqx;)J

    move-result-wide v0

    :cond_1
    invoke-static {v3, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :cond_2
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_4

    :pswitch_17
    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, LX/iJQ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v0, LX/h2e;->A0S:LX/2wd;

    invoke-static {p2}, LX/hdv;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/hdv;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_18
    iget-object v2, p0, LX/iJQ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_17
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_18
    .end packed-switch
.end method
