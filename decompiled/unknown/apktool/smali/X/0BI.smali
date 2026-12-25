.class public final LX/0BI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(C)I
    .locals 2

    .line 0
    const/16 v1, 0x30

    .line 1
    .line 2
    if-lt p0, v1, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x39

    .line 5
    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    .line 8
    sub-int/2addr p0, v1

    .line 9
    return p0

    .line 10
    :cond_0
    const/16 v0, 0x61

    .line 11
    .line 12
    if-lt p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x66

    .line 15
    .line 16
    if-gt p0, v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 p0, p0, -0x57

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/16 v0, 0x41

    .line 22
    .line 23
    if-lt p0, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x46

    .line 26
    .line 27
    if-gt p0, v0, :cond_2

    .line 28
    .line 29
    add-int/lit8 p0, p0, -0x37

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public static A01(Landroid/content/Intent;LX/0Gq;LX/0Gq;LX/0BI;Z)LX/0Gs;
    .locals 24

    .line 71570
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 71571
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 71572
    const-string v1, "action"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71573
    const-string v1, "package"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71574
    const-string v1, "type"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71575
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v14, p1

    move-object/from16 v12, p3

    if-eqz v0, :cond_0

    .line 71576
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71577
    invoke-virtual {v12, v0, v14}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    move-result-object v0

    invoke-virtual {v0}, LX/0A2;->A01()Lorg/json/JSONObject;

    move-result-object v1

    .line 71578
    const-string v0, "data"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71579
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    .line 71580
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 71581
    :goto_0
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 71582
    invoke-virtual {v3, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 71583
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 71584
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71585
    invoke-virtual {v12, v0, v14}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    move-result-object v0

    invoke-virtual {v0}, LX/0A2;->A01()Lorg/json/JSONObject;

    move-result-object v0

    .line 71586
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 71587
    :cond_2
    const-string v0, "clip_data"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71588
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 71589
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 71590
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 71591
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 71592
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 71593
    :cond_4
    const-string v0, "categories"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71594
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 71595
    const-string v1, "component_name"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71596
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 71597
    const-string v1, "source_bounds"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71598
    :cond_7
    :try_start_0
    move-object/from16 v13, p2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v23

    if-eqz v23, :cond_18

    .line 71599
    invoke-virtual/range {v23 .. v23}, Landroid/os/BaseBundle;->size()I

    move-result v0

    if-lez v0, :cond_18

    .line 71600
    const-string v22, "extra_names"

    .line 71601
    new-instance v21, Lorg/json/JSONArray;

    invoke-direct/range {v21 .. v21}, Lorg/json/JSONArray;-><init>()V

    if-eqz p2, :cond_8

    .line 71602
    iget-boolean v0, v13, LX/0Gq;->A02:Z

    .line 71603
    const/16 v20, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v20, 0x0

    if-eqz p2, :cond_a

    .line 71604
    :cond_9
    iget-boolean v0, v13, LX/0Gq;->A04:Z

    .line 71605
    const/4 v9, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v9, 0x0

    if-nez p2, :cond_b

    goto :goto_2

    .line 71606
    :cond_b
    iget-object v1, v13, LX/0Gq;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 71607
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    .line 71608
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    goto :goto_3

    .line 71609
    :goto_2
    const/4 v8, 0x0

    .line 71610
    sget-object v19, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 71611
    :goto_3
    invoke-virtual/range {v23 .. v23}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 71612
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    if-eqz v7, :cond_c
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 71613
    :try_start_1
    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71614
    :catch_0
    :cond_c
    :try_start_2
    const-string v17, ""

    if-nez v5, :cond_d

    move-object/from16 v4, v17

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    .line 71615
    :goto_5
    const-string v0, "name"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71616
    const-string v0, "value_type"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v5, :cond_e

    move-object/from16 v1, v17

    goto :goto_6

    .line 71617
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 71618
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    .line 71619
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 71620
    invoke-virtual {v12, v0, v14}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    move-result-object v0

    .line 71621
    invoke-static {v0}, LX/0A2;->A00(LX/0A2;)Ljava/lang/String;

    move-result-object v1

    .line 71622
    :cond_f
    :goto_6
    const-string v16, "value"

    if-nez v20, :cond_14

    .line 71623
    if-eqz v9, :cond_15

    if-eqz p2, :cond_15

    if-lez v8, :cond_15

    const/4 v3, 0x0

    .line 71624
    :goto_7
    move-object/from16 v0, v19

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x1

    check-cast v2, Ljava/util/List;

    .line 71625
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_11

    .line 71626
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    .line 71627
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq v1, v9, :cond_11

    .line 71628
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    .line 71629
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    .line 71630
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    if-eqz v1, :cond_11

    if-nez v5, :cond_10

    move-object/from16 v0, v17

    goto :goto_8

    .line 71631
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 71632
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 71633
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v4

    if-lez v4, :cond_13

    .line 71634
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    .line 71635
    const/4 v0, 0x1

    goto :goto_9

    .line 71636
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 71637
    if-ge v3, v8, :cond_15

    goto :goto_7

    .line 71638
    :goto_9
    if-ge v0, v4, :cond_12

    .line 71639
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3b

    .line 71640
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 71641
    :cond_12
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 71642
    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 71643
    goto :goto_a

    .line 71644
    :cond_13
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 71645
    :cond_14
    :goto_a
    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71646
    :cond_15
    instance-of v0, v5, Landroid/content/Intent;

    if-eqz v0, :cond_16

    if-eqz p4, :cond_16

    .line 71647
    check-cast v5, Landroid/content/Intent;

    .line 71648
    invoke-static {v5, v14, v13, v12, v10}, LX/0BI;->A01(Landroid/content/Intent;LX/0Gq;LX/0Gq;LX/0BI;Z)LX/0Gs;

    move-result-object v0

    .line 71649
    iget-object v1, v0, LX/0Gs;->A01:Lorg/json/JSONObject;

    .line 71650
    const-string v0, "nested_intent"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71651
    :cond_16
    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_4

    .line 71652
    :cond_17
    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 71653
    :catch_1
    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 71654
    invoke-static {v0, v14, v13, v12, v10}, LX/0BI;->A01(Landroid/content/Intent;LX/0Gq;LX/0Gq;LX/0BI;Z)LX/0Gs;

    move-result-object v0

    .line 71655
    iget-object v1, v0, LX/0Gs;->A01:Lorg/json/JSONObject;

    .line 71656
    const-string v0, "selector"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71657
    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    if-lez v0, :cond_1a

    .line 71658
    const-string v1, "flags"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71659
    :cond_1a
    new-instance v0, LX/0Gs;

    invoke-direct {v0, v15, v11}, LX/0Gs;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;
    .locals 16

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v0, v4, LX/0Gq;->A05:Z

    .line 5
    .line 6
    const/4 v15, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v15, 0x0

    .line 10
    :cond_1
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v11, :cond_b

    .line 22
    .line 23
    const/16 v10, 0x40

    .line 24
    .line 25
    invoke-virtual {v11, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v9, v0, 0x1

    .line 30
    .line 31
    const/16 v8, 0x25

    .line 32
    .line 33
    invoke-virtual {v11, v8, v9}, Ljava/lang/String;->indexOf(II)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ltz v7, :cond_1c

    .line 38
    .line 39
    add-int/lit8 v6, v7, 0x1

    .line 40
    .line 41
    invoke-virtual {v11, v8, v6}, Ljava/lang/String;->indexOf(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v12, 0x1

    .line 46
    if-ltz v0, :cond_7

    .line 47
    .line 48
    move v14, v7

    .line 49
    :goto_0
    add-int/lit8 v13, v14, 0x2

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    const/4 v6, -0x1

    .line 56
    if-ge v13, v12, :cond_6

    .line 57
    .line 58
    add-int/lit8 v0, v14, 0x1

    .line 59
    .line 60
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, LX/0BI;->A00(C)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_1
    if-ge v13, v12, :cond_2

    .line 69
    .line 70
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, LX/0BI;->A00(C)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :cond_2
    if-ltz v1, :cond_3

    .line 79
    .line 80
    if-ltz v6, :cond_3

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    if-ne v1, v0, :cond_4

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    if-ne v6, v0, :cond_5

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/4 v6, 0x0

    .line 93
    :goto_2
    invoke-static {v12}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v1, v10}, Ljava/lang/String;->indexOf(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-gez v0, :cond_9

    .line 104
    .line 105
    const v0, 0xfffd

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-gez v0, :cond_9

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ltz v0, :cond_1c

    .line 119
    .line 120
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_1c

    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    move-object v12, v1

    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    if-ge v6, v0, :cond_9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 v0, 0x4

    .line 135
    if-ne v1, v0, :cond_5

    .line 136
    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    add-int/lit8 v0, v14, 0x3

    .line 141
    .line 142
    invoke-virtual {v11, v8, v0}, Ljava/lang/String;->indexOf(II)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-ltz v14, :cond_1c

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    const/4 v1, -0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    :goto_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sub-int/2addr v0, v12

    .line 156
    if-ge v6, v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/16 v0, 0x32

    .line 163
    .line 164
    if-ne v1, v0, :cond_8

    .line 165
    .line 166
    add-int/lit8 v0, v6, 0x1

    .line 167
    .line 168
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/16 v0, 0x35

    .line 173
    .line 174
    if-ne v1, v0, :cond_8

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x2

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    const-string v0, "40"

    .line 180
    .line 181
    invoke-virtual {v11, v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_1c

    .line 186
    .line 187
    :cond_9
    :goto_4
    const-string v6, "--sanitized--"

    .line 188
    .line 189
    :cond_a
    move-object v2, v6

    .line 190
    :cond_b
    :goto_5
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/4 v8, 0x0

    .line 199
    if-nez v0, :cond_1b

    .line 200
    .line 201
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v6, "/"

    .line 206
    .line 207
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_d

    .line 212
    .line 213
    const-string v6, "/--sanitized--"

    .line 214
    .line 215
    if-eqz p2, :cond_d

    .line 216
    .line 217
    iget-boolean v0, v4, LX/0Gq;->A03:Z

    .line 218
    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    iget-object v7, v4, LX/0Gq;->A01:Ljava/util/List;

    .line 222
    .line 223
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_d

    .line 232
    .line 233
    iget-boolean v0, v4, LX/0Gq;->A05:Z

    .line 234
    .line 235
    if-eqz v0, :cond_1a

    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_1b

    .line 246
    .line 247
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Ljava/util/List;

    .line 266
    .line 267
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    if-eqz v7, :cond_c

    .line 276
    .line 277
    if-eqz v11, :cond_c

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/util/regex/Pattern;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/util/regex/Pattern;

    .line 302
    .line 303
    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_c

    .line 312
    .line 313
    const/4 v7, 0x1

    .line 314
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/util/regex/Pattern;

    .line 319
    .line 320
    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->groupCount()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-gtz v1, :cond_18

    .line 339
    .line 340
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_7
    invoke-static {v0, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    :cond_d
    :goto_8
    invoke-virtual {v5}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_e

    .line 357
    .line 358
    if-eqz p2, :cond_f

    .line 359
    .line 360
    iget-boolean v0, v4, LX/0Gq;->A02:Z

    .line 361
    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    move-object v8, v1

    .line 365
    :catch_0
    :cond_e
    :goto_9
    new-instance v0, LX/0A2;

    .line 366
    .line 367
    invoke-direct {v0, v3, v2, v6, v8}, LX/0A2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_f
    :try_start_0
    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_e
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_e

    .line 382
    .line 383
    new-instance v10, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v8, 0x1

    .line 390
    if-eqz p2, :cond_10

    .line 391
    .line 392
    iget-boolean v0, v4, LX/0Gq;->A04:Z

    .line 393
    .line 394
    if-eqz v0, :cond_10

    .line 395
    .line 396
    iget-object v0, v4, LX/0Gq;->A00:Ljava/util/List;

    .line 397
    .line 398
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    const/4 v15, 0x1

    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    :cond_10
    const/4 v15, 0x0

    .line 410
    if-nez p2, :cond_16

    .line 411
    .line 412
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 413
    .line 414
    :goto_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_17

    .line 423
    .line 424
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    check-cast v13, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-lez v0, :cond_11

    .line 435
    .line 436
    const/16 v0, 0x26

    .line 437
    .line 438
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    :cond_11
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v12, "=--sanitized--"

    .line 445
    .line 446
    if-eqz v15, :cond_15

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-ge v4, v0, :cond_15

    .line 454
    .line 455
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Ljava/util/List;

    .line 460
    .line 461
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/util/regex/Pattern;

    .line 466
    .line 467
    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_13

    .line 476
    .line 477
    invoke-virtual {v5, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_13

    .line 482
    .line 483
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/util/regex/Pattern;

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_13

    .line 498
    .line 499
    const/16 v0, 0x3d

    .line 500
    .line 501
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->groupCount()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-lez v4, :cond_14

    .line 509
    .line 510
    const/4 v1, 0x1

    .line 511
    :goto_d
    if-ge v1, v4, :cond_12

    .line 512
    .line 513
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const/16 v0, 0x3b

    .line 521
    .line 522
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    add-int/lit8 v1, v1, 0x1

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_12
    invoke-virtual {v7, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    goto :goto_e

    .line 533
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_14
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    :cond_15
    :goto_e
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_16
    iget-object v0, v4, LX/0Gq;->A00:Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    goto/16 :goto_a

    .line 551
    .line 552
    :cond_17
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    goto/16 :goto_9

    .line 557
    .line 558
    :cond_18
    :goto_f
    if-ge v7, v1, :cond_19

    .line 559
    .line 560
    invoke-virtual {v9, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const/16 v0, 0x3b

    .line 568
    .line 569
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    add-int/lit8 v7, v7, 0x1

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_19
    invoke-virtual {v9, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto/16 :goto_7

    .line 580
    .line 581
    :cond_1a
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    goto/16 :goto_6

    .line 586
    .line 587
    :cond_1b
    move-object v6, v8

    .line 588
    goto/16 :goto_8

    .line 589
    .line 590
    :cond_1c
    invoke-virtual {v11, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const-string v1, ":"

    .line 595
    .line 596
    if-eqz v15, :cond_1d

    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_b

    .line 603
    .line 604
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_b

    .line 609
    .line 610
    const-string v0, "%3A"

    .line 611
    .line 612
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_b

    .line 617
    .line 618
    const-string v0, "%3a"

    .line 619
    .line 620
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    :goto_10
    if-eqz v0, :cond_a

    .line 625
    .line 626
    goto/16 :goto_5

    .line 627
    .line 628
    :cond_1d
    if-ltz v7, :cond_1e

    .line 629
    .line 630
    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-eqz v6, :cond_b

    .line 635
    .line 636
    :cond_1e
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_b

    .line 641
    .line 642
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    goto :goto_10
.end method

.method public GCL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    sget-object v1, LX/0A2;->A04:LX/0Gq;

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0, v1}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0A2;->A00(LX/0A2;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0, v1}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0A2;->A00(LX/0A2;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
