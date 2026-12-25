.class public abstract LX/FAb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Dwl;)Ljava/lang/String;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Dwl;->A0T:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {p0}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/FVH;->A00:LX/FVH;

    invoke-static {p0}, LX/FWt;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/FVH;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gie;

    instance-of v0, v1, LX/Ftk;

    if-eqz v0, :cond_5

    check-cast v1, LX/Ftk;

    iget-object v0, v1, LX/Ftk;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/Ftl;

    if-eqz v0, :cond_15

    check-cast v1, LX/Ftl;

    iget-object v0, v1, LX/Ftl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_4
    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/FZI;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/FZI;->A0A(Lcom/meta/hatch/model/HatchWidget;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v6, v2, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    instance-of v0, v6, Lcom/meta/hatch/model/HtmlWidgetData;

    if-nez v0, :cond_6

    instance-of v0, v6, Lcom/meta/hatch/model/LocalMapWidgetData;

    if-nez v0, :cond_6

    instance-of v0, v6, Lcom/meta/hatch/model/OptionWidgetData;

    const-string v5, "\n"

    if-eqz v0, :cond_b

    check-cast v6, Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v2, v6, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v1, v2}, LX/FZI;->A07(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_4

    :cond_a
    invoke-static {v5, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_b
    instance-of v0, v6, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-nez v0, :cond_6

    instance-of v0, v6, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v0, :cond_c

    check-cast v6, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v2, v6, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    const/16 v0, 0x27

    new-instance v1, LX/GWK;

    invoke-direct {v1, v0}, LX/GWK;-><init>(I)V

    const-string v0, ""

    invoke-static {v5, v0, v0, v2, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_c
    instance-of v0, v6, Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v2, v6, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_d
    instance-of v0, v6, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_e

    check-cast v6, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v6}, LX/FAb;->A01(Lcom/meta/hatch/model/IdeaWidgetData;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    instance-of v0, v6, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v0, :cond_12

    check-cast v6, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    iget-object v0, v6, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v0}, LX/FAb;->A01(Lcom/meta/hatch/model/IdeaWidgetData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v0, v6, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/meta/hatch/model/NavigationWidgetData;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_11
    move-object v0, v9

    goto :goto_7

    :cond_12
    instance-of v0, v6, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_13

    check-cast v6, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v1, v6, Lcom/meta/hatch/model/NavigationWidgetData;->A06:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_13
    instance-of v0, v6, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v0, :cond_14

    check-cast v6, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    iget-object v0, v6, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object v2, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_14
    instance-of v0, v6, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-nez v0, :cond_6

    instance-of v0, v6, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "\n\n"

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/Dwl;->A0B:Ljava/lang/String;

    return-object v0

    :cond_17
    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/model/IdeaWidgetData;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    return-object v3
.end method
