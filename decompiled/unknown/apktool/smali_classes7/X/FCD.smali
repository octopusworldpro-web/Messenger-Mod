.class public abstract LX/FCD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/G5j;->A00(I)LX/fit;

    move-result-object v0

    sput-object v0, LX/FCD;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/iA3;)LX/ipr;
    .locals 12

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x40d0aa16

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FCD;->A00:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EMo;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/EMo;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    const-string v1, "hatch.place_entity"

    invoke-virtual {p2}, LX/iA3;->length()I

    move-result v0

    invoke-virtual {p2, v1, v6, v0}, LX/iA3;->A02(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hX9;

    iget-object v1, p2, LX/iA3;->A03:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x6586df20

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, -0x4f4e36e6

    iget-object v2, v3, LX/hX9;->A02:Ljava/lang/Object;

    invoke-interface {p0, v0, v2}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v1, v4, LX/EMo;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ipr;

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {p1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object p1

    :goto_1
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hX9;

    iget v0, v2, LX/hX9;->A01:I

    iget v1, v3, LX/hX9;->A01:I

    if-gt v0, v1, :cond_3

    iget v0, v2, LX/hX9;->A00:I

    if-ge v1, v0, :cond_3

    iget-object v0, v2, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v0, LX/Fcr;

    iget-object v9, v0, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v9}, LX/Gno;->BSs()J

    move-result-wide v7

    sget-wide v1, LX/hck;->A06:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/Gno;->BSs()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    const v0, 0x65882978

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_4
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object p1
.end method
