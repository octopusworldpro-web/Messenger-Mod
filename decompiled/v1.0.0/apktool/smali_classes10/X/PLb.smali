.class public final LX/PLb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PLb;->$t:I

    iput-object p3, p0, LX/PLb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PLb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PLb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PLb;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/NWm;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "see_more"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p0, LX/PLb;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    iget-object v0, p0, LX/PLb;->A02:Ljava/lang/Object;

    check-cast v0, LX/NWm;

    iget-object v2, v0, LX/NWm;->A01:LX/PlI;

    if-eqz v2, :cond_0

    check-cast v2, LX/MpF;

    const-string v1, "rich_response_table_open_cta"

    const/16 v0, 0x3b

    invoke-virtual {v2, v1, v0}, LX/MpF;->A02(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/PLb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/PLb;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    iget-object v3, p0, LX/PLb;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/PLb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/PLb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v2, LX/OWA;->A00:LX/OWA;

    iget-object v1, p0, LX/PLb;->A02:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/PLb;->A02:Ljava/lang/Object;

    check-cast v0, LX/NOH;

    iget-object v0, v0, LX/NOH;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/PLb;->A02:Ljava/lang/Object;

    check-cast v0, LX/NQ8;

    iget-object v0, v0, LX/NQ8;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/OWA;->A00:LX/OWA;

    iget-object v1, p0, LX/PLb;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    :goto_3
    iget-object v0, p0, LX/PLb;->A00:Ljava/lang/Object;

    check-cast v0, LX/OW4;

    invoke-virtual {v2, v1, v0}, LX/OWA;->A01(LX/VlT;LX/OW4;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/PLb;->A02:Ljava/lang/Object;

    check-cast v0, LX/PA0;

    invoke-static {v0}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/PLb;->A00:Ljava/lang/Object;

    check-cast v0, LX/PV2;

    check-cast v0, LX/P0E;

    iget-object v3, v0, LX/P0E;->A04:Ljava/lang/String;

    check-cast v1, LX/MpF;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x56

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/MpF;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    iget-object v0, p0, LX/PLb;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZw;

    const-class v2, LX/Pkx;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/NTX;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "continue"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p0, LX/PLb;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    iget-object v0, p0, LX/PLb;->A02:Ljava/lang/Object;

    check-cast v0, LX/NTX;

    iget-object v2, v0, LX/NTX;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/PLb;->A00:Ljava/lang/Object;

    const/16 v0, 0xc5

    invoke-static {v1, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/PLb;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMultimap;

    iget-object v4, p0, LX/PLb;->A02:Ljava/lang/Object;

    check-cast v4, LX/TSG;

    iget-object v2, v4, LX/TSG;->A04:Lcom/google/common/collect/ImmutableMultimap;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMultimap;->A0F()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_5
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U6S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U6S;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/U6S;->A00:Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/PLb;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    move-object v1, v6

    goto :goto_5

    :cond_8
    iget-object v0, v4, LX/TSG;->A04:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v5, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :goto_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/PLb;->A02:Ljava/lang/Object;

    check-cast v4, LX/NY6;

    iget-object v0, v4, LX/NY6;->A02:LX/O1S;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/O1S;->A01:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3V;

    iget-object v0, v0, LX/O3V;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v2, p0, LX/PLb;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v4, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "00"

    invoke-static {v0, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/23I;->A02:LX/23I;

    invoke-static {v2, v0, v1}, LX/NY6;->A0E(LX/VlT;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v3, v1, v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_8

    :cond_d
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v4, v1, v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v4, v1, v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_a

    :cond_e
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_10
    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iget-object v0, p0, LX/PLb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/PLb;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const-string v1, "00:00"

    iget-object v0, p0, LX/PLb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1VD;

    invoke-static {v0, v2, v1}, LX/Tcf;->A05(LX/1VD;LX/VlT;Ljava/lang/CharSequence;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
