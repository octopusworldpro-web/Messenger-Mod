.class public final LX/WbZ;
.super LX/3by;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WbZ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, p4, p3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->extraData:Ljava/util/Map;

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v2, "no_counter_in_extra_data"

    :goto_0
    iget-object v0, p0, LX/WbZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const v0, 0x1fcb2637

    invoke-interface {v1, v2, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->extraData:Ljava/util/Map;

    const-string v3, "operator"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "no_operator_in_extra_data"

    goto :goto_0

    :cond_1
    const v0, 0x1c08c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    invoke-static {v4, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "invalid_counter"

    goto :goto_0

    :sswitch_0
    const-string v0, "impression"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/Gvp;->A04:LX/Gvp;

    goto :goto_2

    :sswitch_1
    const-string v0, "secondary_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/Gvp;->A06:LX/Gvp;

    goto :goto_2

    :sswitch_2
    const-string v0, "dismiss_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/Gvp;->A03:LX/Gvp;

    goto :goto_2

    :sswitch_3
    const-string v0, "primary_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/Gvp;->A05:LX/Gvp;

    :goto_2
    iget-object v0, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v1, "value"

    iget-object v0, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "invalid_filter_value"

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gvn;

    iget-object v0, p4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/Gvn;->A01(LX/Gvp;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v0, 0x781

    if-eq v4, v0, :cond_6

    const/16 v0, 0x7bf

    if-eq v4, v0, :cond_5

    packed-switch v4, :pswitch_data_0

    :cond_4
    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "invalid_operator"

    goto/16 :goto_0

    :pswitch_0
    const-string v0, ">"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_8

    return v7

    :pswitch_1
    const-string v0, "="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_8

    return v7

    :pswitch_2
    const-string v0, "<"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_8

    return v7

    :cond_5
    const-string v0, ">="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_8

    return v7

    :cond_6
    const-string v0, "<="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_8

    return v7

    :cond_7
    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_8
    return v8

    :sswitch_data_0
    .sparse-switch
        -0x6f06f8ed -> :sswitch_3
        -0x53ce4675 -> :sswitch_2
        -0x4dc09f -> :sswitch_1
        0x7309209 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
