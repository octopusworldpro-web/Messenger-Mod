.class public final LX/8rK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8rK;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/8rK;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/8rK;->A01:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/8rK;->A04:Z

    iput-object p4, p0, LX/8rK;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/8rK;
    .locals 10

    const/4 v3, 0x0

    const-string v0, ", "

    invoke-static {p0, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "c="

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1, v4, v1}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0xff

    if-eq v1, v0, :cond_1

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "b="

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1, v4, v1}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v3, :cond_3

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "d="

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1, v4, v1}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    const-string v0, "pj"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "id="

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1, v2, v1}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    new-instance v5, LX/8rK;

    invoke-direct/range {v5 .. v10}, LX/8rK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v5

    :cond_7
    move-object v1, v9

    goto :goto_6

    :cond_8
    move-object v8, v9

    goto :goto_5

    :cond_9
    move-object v1, v9

    goto :goto_4

    :cond_a
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    move-object v1, v9

    goto :goto_2

    :cond_c
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    move-object v1, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8rK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8rK;

    iget-object v1, p0, LX/8rK;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/8rK;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8rK;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/8rK;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8rK;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/8rK;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8rK;->A04:Z

    iget-boolean v0, p1, LX/8rK;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8rK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/8rK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/8rK;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNDEFINED"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/8rK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v0, "ON_SCREEN"

    :goto_1
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/8rK;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/8rK;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/8rK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "UNDEFINED"

    goto :goto_1

    :pswitch_1
    const-string v0, "OFF_SCREEN"

    goto :goto_1

    :pswitch_2
    const-string v0, "OTHER"

    goto :goto_0

    :pswitch_3
    const-string v0, "VIDEO_COVER_IMAGE"

    goto :goto_0

    :pswitch_4
    const-string v0, "VIDEO"

    goto :goto_0

    :pswitch_5
    const-string v0, "IMAGE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/8rK;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/8rK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v6, 0x1

    :goto_1
    iget-object v1, p0, LX/8rK;->A01:Ljava/lang/Integer;

    const-string v4, ""

    if-eqz v1, :cond_2

    const-string v0, ", d="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-boolean v0, p0, LX/8rK;->A04:Z

    if-eqz v0, :cond_1

    const-string v3, ", pj"

    :goto_3
    iget-object v1, p0, LX/8rK;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ", id="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "c="

    const-string v1, ", b="

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_3

    :cond_2
    move-object v2, v4

    goto :goto_2

    :pswitch_0
    const/4 v6, -0x1

    goto :goto_1

    :pswitch_1
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_2
    const/16 v5, 0xff

    goto :goto_0

    :pswitch_3
    const/16 v5, 0xb

    goto :goto_0

    :pswitch_4
    const/4 v5, 0x2

    goto :goto_0

    :pswitch_5
    const/4 v5, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
