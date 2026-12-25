.class public final LX/iJP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/iJP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/iJP;

    invoke-direct {v0, p1}, LX/iJP;-><init>(I)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(ILjava/util/List;)V
    .locals 1

    new-instance v0, LX/iJP;

    invoke-direct {v0, p0}, LX/iJP;-><init>(I)V

    invoke-static {p1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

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

    iget v0, p0, LX/iJP;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :pswitch_0
    check-cast p1, LX/hpf;

    check-cast p2, LX/hpf;

    iget v1, p1, LX/hpf;->A00:I

    iget v0, p2, LX/hpf;->A00:I

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v2

    return v2

    :pswitch_1
    check-cast p1, [B

    check-cast p2, [B

    array-length v1, p1

    array-length v0, p2

    if-eq v1, v0, :cond_2

    sub-int v2, v1, v0

    return v2

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    aget-byte v4, p1, v0

    aget-byte v3, p2, v0

    if-ne v4, v3, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x4

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-gez v0, :cond_12

    :goto_2
    const/4 v2, -0x1

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eq v5, v4, :cond_0

    if-ge v5, v4, :cond_12

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/h8Y;

    check-cast p2, LX/h8Y;

    iget v4, p2, LX/h8Y;->A00:I

    iget v3, p1, LX/h8Y;->A00:I

    goto/16 :goto_a

    :pswitch_4
    check-cast p1, LX/gmh;

    iget-wide v0, p1, LX/gmh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/gmh;

    iget-wide v0, p2, LX/gmh;->A00:J

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :pswitch_5
    check-cast p1, LX/gl2;

    iget-wide v0, p1, LX/gl2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/gl2;

    iget-wide v0, p2, LX/gl2;->A00:J

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :pswitch_6
    check-cast p1, [J

    const/4 v3, 0x0

    aget-wide v0, p1, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, [J

    aget-wide v0, p2, v3

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :pswitch_7
    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_8
    check-cast p1, LX/gn2;

    iget v0, p1, LX/gn2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/gn2;

    iget v0, p2, LX/gn2;->A00:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v2

    return v2

    :pswitch_9
    const-string/jumbo v0, "order"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_a
    const-string/jumbo v0, "ordinal"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/gsE;

    iget-object v1, p1, LX/gsE;->A00:Ljava/lang/String;

    check-cast p2, LX/gsE;

    iget-object v0, p2, LX/gsE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_c
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_d
    check-cast p1, LX/gq9;

    iget-object v0, p1, LX/gq9;->A02:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/gq9;

    iget-object v0, p2, LX/gq9;->A02:Ljava/lang/Long;

    goto :goto_3

    :pswitch_e
    check-cast p1, LX/OGY;

    iget-object v0, p1, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/OGY;

    iget-object v0, p2, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    goto :goto_3

    :pswitch_f
    check-cast p1, LX/hFH;

    iget-object v0, p1, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/hFH;

    iget-object v0, p2, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    :goto_3
    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_10
    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v2

    return v2

    :pswitch_11
    check-cast p2, LX/219;

    iget-object v0, p2, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/219;

    iget-object v0, p1, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v2

    return v2

    :pswitch_12
    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v2

    return v2

    :pswitch_13
    check-cast p2, LX/0M8;

    iget-object v0, p2, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0M8;

    iget-object v0, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v2

    return v2

    :pswitch_14
    check-cast p2, LX/0Cn;

    iget-object v3, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v4, 0x20

    if-ge v2, v0, :cond_7

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p1, LX/0Cn;

    iget-object v2, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :pswitch_15
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "f$"

    invoke-static {v0, v2, v0}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v0}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    :cond_9
    invoke-static {v3, v1}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v2

    return v2

    :cond_a
    const v0, 0x7fffffff

    goto :goto_6

    :pswitch_16
    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_17
    check-cast p1, LX/hPr;

    iget-object v1, p1, LX/hPr;->A02:Ljava/lang/String;

    check-cast p2, LX/hPr;

    iget-object v0, p2, LX/hPr;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_18
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_19
    check-cast p2, LX/gpc;

    iget-object v0, p2, LX/gpc;->A00:LX/hG5;

    invoke-virtual {v0}, LX/hG5;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/gpc;

    iget-object v0, p1, LX/gpc;->A00:LX/hG5;

    invoke-virtual {v0}, LX/hG5;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_1a
    check-cast p2, LX/gqx;

    invoke-static {p2}, LX/hLS;->A00(LX/gqx;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/gqx;

    invoke-static {p1}, LX/hLS;->A00(LX/gqx;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :pswitch_1b
    check-cast p1, LX/hRI;

    iget-wide v0, p1, LX/hRI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/hRI;

    iget-wide v0, p2, LX/hRI;->A00:J

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :pswitch_1c
    check-cast p1, LX/gpz;

    iget v0, p1, LX/gpz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/gpz;

    iget v0, p2, LX/gpz;->A00:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v2

    return v2

    :pswitch_1d
    check-cast p2, LX/6CO;

    iget-wide v0, p2, LX/6CO;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/6CO;

    iget-wide v0, p1, LX/6CO;->A0A:J

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :pswitch_1e
    check-cast p2, LX/2NT;

    iget-object v1, p2, LX/2NT;->A01:Ljava/lang/Long;

    check-cast p1, LX/2NT;

    iget-object v0, p1, LX/2NT;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_1f
    check-cast p2, LX/gi1;

    iget-object v1, p2, LX/gi1;->A00:LX/j2w;

    invoke-interface {v1}, LX/j2w;->ED3()Z

    move-result v0

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/j2w;->getCreationTime()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/gi1;

    iget-object v1, p1, LX/gi1;->A00:LX/j2w;

    invoke-interface {v1}, LX/j2w;->ED3()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/j2w;->getCreationTime()J

    move-result-wide v2

    :cond_b
    invoke-static {v4, v2, v3}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :cond_c
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_7

    :pswitch_20
    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :pswitch_21
    check-cast p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A01:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_22
    check-cast p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    iget-wide v0, p2, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :pswitch_23
    check-cast p1, LX/ghw;

    iget-wide v0, p1, LX/ghw;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, LX/ghw;

    iget-wide v0, p2, LX/ghw;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_24
    check-cast p1, LX/gr6;

    iget-wide v0, p1, LX/gr6;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/gr6;

    iget-wide v0, p2, LX/gr6;->A01:J

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :pswitch_25
    check-cast p2, LX/F7K;

    iget-wide v0, p2, LX/F7K;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/F7K;

    iget-wide v0, p1, LX/F7K;->A00:J

    invoke-static {v2, v0, v1}, LX/fap;->A0B(Ljava/lang/Long;J)I

    move-result v2

    return v2

    :pswitch_26
    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_27
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_a

    :pswitch_28
    check-cast p1, LX/hRr;

    check-cast p2, LX/hRr;

    iget v4, p1, LX/hRr;->A03:I

    iget v3, p2, LX/hRr;->A03:I

    iget v2, p1, LX/hRr;->A02:F

    iget v1, p2, LX/hRr;->A02:F

    if-ne v4, v3, :cond_11

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_d

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v2, v0

    return v2

    :cond_d
    iget v4, p1, LX/hRr;->A06:I

    iget v3, p2, LX/hRr;->A06:I

    goto/16 :goto_a

    :pswitch_29
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-static {p1}, LX/hcR;->A06(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/lang/reflect/Field;

    invoke-static {p2}, LX/hcR;->A06(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_2a
    check-cast p1, LX/gjd;

    iget-object v1, p1, LX/gjd;->A02:Ljava/lang/String;

    check-cast p2, LX/gjd;

    iget-object v0, p2, LX/gjd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_2b
    check-cast p1, LX/hX9;

    iget v0, p1, LX/hX9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/hX9;

    iget v0, p2, LX/hX9;->A01:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v2

    return v2

    :pswitch_2c
    check-cast p1, LX/hpf;

    check-cast p2, LX/hpf;

    iget-object v0, p1, LX/hpf;->A0e:LX/hGA;

    iget-object v4, v0, LX/hGA;->A06:LX/flz;

    iget v3, v4, LX/flz;->A02:F

    iget-object v0, p2, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A06:LX/flz;

    iget v1, v2, LX/flz;->A02:F

    cmpg-float v0, v3, v1

    if-nez v0, :cond_e

    iget v1, v4, LX/flz;->A03:I

    iget v0, v2, LX/flz;->A03:I

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v2

    return v2

    :cond_e
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    return v2

    :pswitch_2d
    check-cast p1, LX/iop;

    check-cast p2, LX/iop;

    invoke-interface {p1}, LX/iop;->getIndex()I

    move-result v1

    invoke-interface {p2}, LX/iop;->getIndex()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v2

    return v2

    :pswitch_2e
    check-cast p1, LX/ghP;

    check-cast p2, LX/ghP;

    iget v1, p2, LX/ghP;->A00:I

    iget v0, p1, LX/ghP;->A00:I

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v2

    return v2

    :pswitch_2f
    check-cast p1, LX/ikt;

    invoke-interface {p1}, LX/ikt;->E9Q()F

    move-result v0

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_10

    instance-of v0, p1, LX/hke;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/hke;

    iget-object v0, v0, LX/hke;->A01:LX/hke;

    if-nez v0, :cond_10

    const/high16 v0, -0x40800000    # -1.0f

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/ikt;

    invoke-interface {p2}, LX/ikt;->E9Q()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_f

    instance-of v0, p2, LX/hke;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LX/hke;

    iget-object v0, v0, LX/hke;->A01:LX/hke;

    if-nez v0, :cond_f

    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :cond_f
    invoke-interface {p2}, LX/ikt;->E9Q()F

    move-result v3

    goto :goto_9

    :cond_10
    invoke-interface {p1}, LX/ikt;->E9Q()F

    move-result v0

    goto :goto_8

    :pswitch_30
    check-cast p1, LX/0Cn;

    check-cast p2, LX/0Cn;

    invoke-static {p1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v4

    invoke-static {p1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {p2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    invoke-static {p2}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    sub-int/2addr v3, v0

    :cond_11
    :goto_a
    sub-int v2, v4, v3

    return v2

    :cond_12
    const/4 v2, 0x1

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_30
        :pswitch_15
        :pswitch_2a
        :pswitch_29
        :pswitch_1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
