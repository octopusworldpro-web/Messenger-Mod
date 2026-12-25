.class public final LX/Bqh;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Bqh;->$t:I

    iput-object p1, p0, LX/Bqh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, LX/Bqh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Bqh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/Sa7;

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/Sa7;

    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :pswitch_0
    iget-object v0, p0, LX/Bqh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/Sa7;

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/Sa7;

    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :cond_1
    if-nez v0, :cond_2

    const/4 v1, 0x1

    return v1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    iget-object v2, p0, LX/Bqh;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/6q5;

    iget-object v1, p1, LX/6q5;->A0C:Ljava/lang/String;

    check-cast p2, LX/6q5;

    iget-object v0, p2, LX/6q5;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_2
    check-cast p1, LX/92O;

    iget-object v0, p0, LX/Bqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/93F;

    iget-object v2, v0, LX/93F;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/92O;->A09:LX/92L;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/92O;

    iget-object v0, p2, LX/92O;->A09:LX/92L;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_3
    const v0, 0x7fffffff

    goto :goto_1

    :cond_4
    const v0, 0x7fffffff

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
