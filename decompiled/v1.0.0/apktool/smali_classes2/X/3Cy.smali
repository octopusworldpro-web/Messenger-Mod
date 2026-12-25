.class public final LX/3Cy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/3Cy;->$t:I

    iput-object p3, p0, LX/3Cy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/3Cy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3Cy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/3Cy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/3Cy;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Iq;

    iget-object v3, p0, LX/3Cy;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/3Cy;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/3Ks;

    invoke-direct {v0, p1, v2, v1}, LX/3Ks;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/1Iq;->A06(LX/1Iq;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast p1, LX/2LA;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/3Cy;->A02:Ljava/lang/Object;

    check-cast v4, LX/23O;

    iget-object v1, p0, LX/3Cy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/2LA;->A00:LX/1Wa;

    const/4 v2, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v6

    const-string/jumbo v0, "row"

    invoke-virtual {v6, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/2LB;

    invoke-direct {v0, v1}, LX/2LB;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/2L2;->A28(LX/1HM;)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    iget-object v5, v4, LX/23O;->A04:LX/3bP;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/3bP;->A01:Z

    if-nez v0, :cond_1

    iget v0, v5, LX/3bP;->A00:I

    if-lez v0, :cond_1

    sget-object v1, LX/2LD;->A04:LX/2LD;

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    :cond_1
    invoke-virtual {v6}, LX/3G4;->A0G()V

    invoke-virtual {v6}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v2, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-object v6, p0, LX/3Cy;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    iget v7, v4, LX/23O;->A00:I

    iget-object v0, v4, LX/23O;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/3bP;->A01:Z

    if-nez v0, :cond_2

    iget v9, v5, LX/3bP;->A00:I

    :goto_1
    iget-boolean v10, v4, LX/23O;->A0A:Z

    new-instance v5, LX/6ly;

    invoke-direct/range {v5 .. v10}, LX/6ly;-><init>(Landroid/graphics/drawable/Drawable;IIIZ)V

    invoke-virtual {p1, v5, v2, v3}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Cy;->A00:Ljava/lang/Object;

    check-cast v1, LX/2ZT;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Zi;->A06(Landroid/view/View;LX/2ZT;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/3Cy;->A01:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    iget-object v0, p0, LX/3Cy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2ZT;

    invoke-static {v1, v0}, LX/2Zi;->A08(LX/VlT;LX/2ZT;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/3Cy;->A01:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    iget-object v0, p0, LX/3Cy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2ZT;

    invoke-static {v1, v0}, LX/2Zi;->A07(LX/VlT;LX/2ZT;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/3Cy;->A00:Ljava/lang/Object;

    check-cast v0, LX/4By;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/3Cy;->A01:Ljava/lang/Object;

    check-cast v0, LX/2jS;

    iget-object v1, v0, LX/2jS;->A00:LX/Xbk;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Xbk;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/Xbk;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/Xbk;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/Xbk;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/Xbk;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Xbk;->A01(LX/Xbk;)V

    :cond_3
    iget-object v1, p0, LX/3Cy;->A02:Ljava/lang/Object;

    check-cast v1, LX/2sZ;

    sget v0, LX/2sZ;->A0C:I

    iget-object v0, v1, LX/2sZ;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/3Cy;->A00:Ljava/lang/Object;

    check-cast v0, LX/4By;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/3Cy;->A01:Ljava/lang/Object;

    check-cast v0, LX/2jS;

    iget-object v1, v0, LX/2jS;->A00:LX/Xbk;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/Xbk;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/Xbk;->A09:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/Xbk;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/Xbk;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LX/3Cy;->A02:Ljava/lang/Object;

    check-cast v1, LX/2sZ;

    sget v0, LX/2sZ;->A0C:I

    iget-object v0, v1, LX/2sZ;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/3Cy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    if-nez p1, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_5
    :goto_3
    new-instance v2, LX/2Vn;

    invoke-direct {v2, p1}, LX/2Vn;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_3

    :pswitch_7
    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    const/4 v4, 0x0

    iget-object v6, p0, LX/3Cy;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/3Cy;->A00:Ljava/lang/Object;

    sget-object v0, LX/2EU;->A04:LX/4D2;

    const/4 v1, 0x2

    new-instance v0, LX/3Bb;

    invoke-direct {v0, v5, v1}, LX/3Bb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A05:Ljava/util/List;

    const-string/jumbo v0, "items"

    iput-object v0, v3, LX/3GE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/3Cy;->A01:Ljava/lang/Object;

    check-cast v0, LX/2FA;

    new-instance v1, LX/3AK;

    invoke-direct {v1, v0}, LX/3AK;-><init>(LX/2FA;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    const/16 v0, 0xc

    new-instance v1, LX/3Ch;

    invoke-direct {v1, v0}, LX/3Ch;-><init>(I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    const/16 v0, 0xd

    new-instance v1, LX/3Ch;

    invoke-direct {v1, v0}, LX/3Ch;-><init>(I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    iget-object v0, v0, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/3Cy;->A00:Ljava/lang/Object;

    check-cast v1, LX/2ZT;

    sget v0, LX/2Zi;->A04:I

    iget-object v0, v1, LX/2ZT;->A05:LX/2ZP;

    iget-object v2, v0, LX/2ZP;->A01:LX/2Yg;

    iget-object v0, v0, LX/2ZP;->A02:LX/2ZL;

    iget-object v1, v0, LX/2ZL;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/2Yg;->A00:LX/2Yh;

    iget-object v0, v0, LX/2Yh;->A00:LX/4Jj;

    invoke-interface {v0, v1}, LX/4Jj;->FKn(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
