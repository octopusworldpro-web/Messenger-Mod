.class public final LX/ekY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/ekY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/ekY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/cWB;

    iget v0, p1, LX/cWB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUI;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fUI;->Dr5()LX/fY8;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/fY8;->ANH()LX/fUH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fUH;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v1}, LX/fY8;->ALS()LX/fUG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fUG;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/fY8;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/1GI;

    invoke-direct {v1, v2, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    return-object v0

    :pswitch_2
    check-cast p1, LX/djx;

    iget-wide v3, p1, LX/djx;->A02:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/djx;

    sget-object v0, LX/eKz;->A01:LX/1vu;

    iget-wide v0, p1, LX/djx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/djx;

    sget-object v0, LX/eKz;->A01:LX/1vu;

    iget-wide v0, p1, LX/djx;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/ABG;

    sget-object v0, LX/ABF;->A03:LX/ABF;

    iget v0, p1, LX/ABG;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/BW1;

    invoke-interface {p1}, LX/BW1;->Dkm()LX/ABF;

    move-result-object v0

    iget-object v2, v0, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x2

    new-instance v0, LX/ekY;

    invoke-direct {v0, v1}, LX/ekY;-><init>(I)V

    invoke-static {v0, v2}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/7PG;

    new-instance v0, LX/ABo;

    invoke-direct {v0, p1}, LX/ABo;-><init>(LX/7PG;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
