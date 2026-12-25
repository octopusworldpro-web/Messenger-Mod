.class public final LX/i1E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilq;


# instance fields
.field public A00:Landroid/database/Cursor;

.field public A01:LX/0qM;

.field public A02:LX/ip9;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;


# direct methods
.method private final A00(LX/hCs;LX/grB;Ljava/util/LinkedHashSet;IZ)V
    .locals 5

    iget-object v0, p0, LX/i1E;->A00:Landroid/database/Cursor;

    invoke-interface {v0, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-nez p5, :cond_0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-static {v4, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/hCs;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p1, v4}, LX/hCs;->A00(Ljava/lang/String;)V

    iget-object v2, p2, LX/grB;->A0C:Ljava/util/Set;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/gpk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gpk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gpk;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    move-object v4, v1

    if-eqz v1, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public Abs()V
    .locals 2

    iget-object v1, p0, LX/i1E;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public Ae1(LX/hFx;LX/gtB;Ljava/util/LinkedHashSet;IZ)LX/hCt;
    .locals 40

    move-object/from16 v8, p2

    move-object/from16 v37, p3

    move-object/from16 v0, v37

    invoke-static {v0, v8}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const-string v1, "builder_type"

    const-string/jumbo v0, "optimized"

    invoke-virtual {v8, v1, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contact_build_start"

    invoke-virtual {v8, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    move-object/from16 v9, p0

    iget-object v12, v9, LX/i1E;->A00:Landroid/database/Cursor;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "deleted"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v32

    const-string v0, "contact_id"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v31

    const-string/jumbo v0, "mimetype"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v30

    const-string v0, "data1"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v0, "data2"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v29

    const-string v0, "data3"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v28

    :try_start_0
    const-string v0, "data4"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v27, 0x0

    :goto_0
    iget-object v2, v9, LX/i1E;->A02:LX/ip9;

    const/16 v26, 0x0

    move/from16 v33, p4

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/ip9;->BSl()Z

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_0

    const/16 v26, 0x1

    :cond_0
    invoke-interface {v2}, LX/ip9;->BnI()Z

    move-result v1

    if-ne v1, v0, :cond_9

    const/16 v25, 0x1

    invoke-interface {v2}, LX/ip9;->D97()I

    move-result v1

    mul-int v1, v1, p4

    const/16 v0, 0x2710

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v24

    :goto_1
    new-instance v10, LX/hCs;

    invoke-direct {v10}, LX/hCs;-><init>()V

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/gtB;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v23

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :cond_1
    :goto_2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    move-object/from16 v15, p1

    move/from16 v39, p5

    if-eqz v0, :cond_a

    move/from16 v0, v32

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-nez v0, :cond_1

    move/from16 v0, v31

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/grB;

    if-nez v1, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v24

    if-ge v1, v0, :cond_a

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/grB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/grB;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A0B:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A0C:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A0A:Ljava/util/List;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move/from16 v0, v30

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x5d8d3afc

    if-eq v14, v0, :cond_4

    const v0, -0x4053a7f0

    if-eq v14, v0, :cond_3

    const v0, 0x28c7a9f2

    if-ne v14, v0, :cond_8

    const-string/jumbo v0, "vnd.android.cursor.item/phone_v2"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move/from16 v38, v11

    invoke-direct/range {v34 .. v39}, LX/i1E;->A00(LX/hCs;LX/grB;Ljava/util/LinkedHashSet;IZ)V

    invoke-static {v13, v14}, LX/cHq;->A0H(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v0, "vnd.android.cursor.item/name"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-object v13, v9, LX/i1E;->A00:Landroid/database/Cursor;

    invoke-interface {v13, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A03:Ljava/lang/String;

    move/from16 v0, v29

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A04:Ljava/lang/String;

    move/from16 v0, v28

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A06:Ljava/lang/String;

    invoke-static {v14, v15}, LX/cHq;->A0H(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v0, "vnd.android.cursor.item/email_v2"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    iget-object v0, v9, LX/i1E;->A00:Landroid/database/Cursor;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz p5, :cond_6

    if-eqz v13, :cond_5

    iget-object v0, v10, LX/hCs;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10, v13}, LX/hCs;->A00(Ljava/lang/String;)V

    iget-object v14, v1, LX/grB;->A0B:Ljava/util/Set;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/hCu;

    invoke-direct {v0, v13, v1}, LX/hCu;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-static/range {v19 .. v20}, LX/cHq;->A0H(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto/16 :goto_2

    :cond_6
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v10, v13}, LX/hFx;->A00(LX/hCs;Ljava/lang/String;)LX/iig;

    move-result-object v14

    invoke-interface {v14}, LX/iig;->CKA()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_7

    iget-object v0, v10, LX/hCs;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/hCs;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/grB;->A0B:Ljava/util/Set;

    move-object/from16 v34, v0

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/hCu;

    move-object v15, v13

    move-object/from16 v13, v18

    invoke-direct {v0, v13, v15}, LX/hCu;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v13, v34

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    instance-of v0, v14, LX/i1B;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/grB;->A09:Ljava/util/List;

    check-cast v14, LX/i1B;

    iget-object v0, v14, LX/i1B;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move/from16 v38, v11

    move/from16 v39, v21

    invoke-direct/range {v34 .. v39}, LX/i1E;->A00(LX/hCs;LX/grB;Ljava/util/LinkedHashSet;IZ)V

    goto :goto_4

    :cond_8
    if-eqz v26, :cond_1

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string/jumbo v0, "vnd.android.cursor.item/contact_event"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v14, v9, LX/i1E;->A00:Landroid/database/Cursor;

    move/from16 v0, v29

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "3"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :sswitch_1
    const-string/jumbo v0, "vnd.android.cursor.item/organization"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v9, LX/i1E;->A00:Landroid/database/Cursor;

    invoke-interface {v13, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A08:Ljava/lang/String;

    if-eqz v27, :cond_1

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :sswitch_2
    const-string/jumbo v0, "vnd.android.cursor.item/relation"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/i1E;->A00:Landroid/database/Cursor;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v0, v1, LX/grB;->A0A:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_3
    const-string/jumbo v0, "vnd.android.cursor.item/nickname"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/i1E;->A00:Landroid/database/Cursor;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/grB;->A07:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    const/16 v25, 0x0

    move/from16 v24, v33

    goto/16 :goto_1

    :cond_a
    iget-object v11, v9, LX/i1E;->A04:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v23 .. v23}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/grB;

    iget-object v0, v10, LX/grB;->A02:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hCr;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/hCr;->A01:Z

    iput-boolean v0, v10, LX/grB;->A0D:Z

    iget-wide v0, v1, LX/hCr;->A00:J

    iput-wide v0, v10, LX/grB;->A00:J

    goto :goto_5

    :cond_c
    const-string/jumbo v0, "time_spent_phone_formatting"

    invoke-virtual {v8, v0, v6, v7}, LX/gtB;->A02(Ljava/lang/String;J)V

    const-string/jumbo v0, "time_spent_email_formatting"

    invoke-virtual {v8, v0, v4, v5}, LX/gtB;->A02(Ljava/lang/String;J)V

    const-string/jumbo v0, "time_spent_name_extraction"

    invoke-virtual {v8, v0, v2, v3}, LX/gtB;->A02(Ljava/lang/String;J)V

    if-eqz v25, :cond_e

    iget-object v4, v9, LX/i1E;->A02:LX/ip9;

    if-eqz v4, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v33

    if-le v1, v0, :cond_e

    iget-object v0, v9, LX/i1E;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    const-string v3, "contacts_total_scanned"

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-virtual {v8, v3, v2}, LX/gtB;->A01(Ljava/lang/String;I)V

    invoke-static/range {v23 .. v23}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/iJO;

    invoke-direct {v2, v4, v0, v1}, LX/iJO;-><init>(LX/ip9;J)V

    invoke-static {v3, v2}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_d
    const-string v1, "contacts_after_ranking"

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/gtB;->A01(Ljava/lang/String;I)V

    :cond_e
    if-nez p5, :cond_13

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v4, LX/hCs;

    invoke-direct {v4}, LX/hCs;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grB;

    iget-object v0, v0, LX/grB;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCu;

    iget-object v0, v0, LX/hCu;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/hCs;->A00(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/grB;

    iget-object v2, v1, LX/grB;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v1, LX/grB;->A02:Ljava/lang/String;

    invoke-virtual {v15, v4, v1, v2}, LX/hFx;->A01(LX/hCs;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v15, v8}, LX/hFx;->A02(LX/gtB;)V

    :cond_13
    const-string v0, "create_contact_hashes"

    invoke-virtual {v8, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static/range {v23 .. v23}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :cond_14
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v20 .. v20}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/grB;

    iget-object v0, v12, LX/grB;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v12, LX/grB;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v12, LX/grB;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_15
    iget-object v13, v9, LX/i1E;->A03:Ljava/lang/String;

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/grB;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v11, v12, LX/grB;->A0B:Ljava/util/Set;

    if-nez v0, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCu;

    iget-object v1, v0, LX/hCu;->A00:Ljava/lang/String;

    move/from16 v0, v22

    invoke-static {v1, v2, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_19
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/hCu;

    invoke-direct {v0, v2, v1}, LX/hCu;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v4, v11}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    :cond_1b
    const-string v7, ""

    const-string v6, ";"

    if-eqz p5, :cond_1d

    move-object v0, v7

    :goto_c
    invoke-static {v11}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v5, 0x10

    if-ge v1, v5, :cond_1c

    const/16 v1, 0x10

    :cond_1c
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/hCu;

    iget-object v1, v1, LX/hCu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    iget-object v3, v12, LX/grB;->A02:Ljava/lang/String;

    iget-object v2, v12, LX/grB;->A03:Ljava/lang/String;

    iget-object v1, v12, LX/grB;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/grB;->A06:Ljava/lang/String;

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    invoke-static/range {v23 .. v29}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/agy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1e
    invoke-static {v2}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hCu;

    iget-object v4, v1, LX/hCu;->A00:Ljava/lang/String;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz p5, :cond_1f

    move-object v2, v7

    :goto_f
    new-instance v1, LX/hDR;

    invoke-direct {v1, v4, v3, v2}, LX/hDR;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hCu;

    iget-object v1, v1, LX/hCu;->A00:Ljava/lang/String;

    invoke-static {v0, v6, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/agy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_20
    iget-object v1, v12, LX/grB;->A0C:Ljava/util/Set;

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v23}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    if-ge v1, v5, :cond_21

    const/16 v1, 0x10

    :cond_21
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/gpk;

    iget-object v1, v1, LX/gpk;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_22
    invoke-static {v2}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gpk;

    iget-object v4, v1, LX/gpk;->A01:Ljava/lang/String;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz p5, :cond_23

    move-object v2, v7

    :goto_12
    new-instance v1, LX/hDR;

    invoke-direct {v1, v4, v3, v2}, LX/hDR;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gpk;

    iget-object v1, v1, LX/gpk;->A01:Ljava/lang/String;

    invoke-static {v0, v6, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/agy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_24
    invoke-static {v14, v5}, LX/fap;->A0y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v35

    iget-object v1, v12, LX/grB;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v12, LX/grB;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v12, LX/grB;->A04:Ljava/lang/String;

    iget-object v14, v12, LX/grB;->A06:Ljava/lang/String;

    if-nez p5, :cond_25

    const-string v3, ","

    const/16 v2, 0x234

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v2}, LX/Mnf;-><init>(I)V

    invoke-static {v3, v7, v7, v11, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x235

    new-instance v3, LX/Mnf;

    invoke-direct {v3, v1}, LX/Mnf;-><init>(I)V

    const-string v2, ", "

    move-object/from16 v1, v23

    invoke-static {v2, v7, v7, v1, v3}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v4, v6, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/agy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_25
    iget-object v11, v12, LX/grB;->A08:Ljava/lang/String;

    iget-object v6, v12, LX/grB;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/grB;->A07:Ljava/lang/String;

    iget-object v4, v12, LX/grB;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/grB;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    iget-boolean v3, v12, LX/grB;->A0D:Z

    iget-wide v1, v12, LX/grB;->A00:J

    new-instance v12, LX/hEK;

    move-object/from16 v23, v12

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-wide/from16 v36, v1

    move/from16 v38, v3

    invoke-direct/range {v23 .. v38}, LX/hEK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JZ)V

    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_26
    const-string v0, "create_client_hash"

    invoke-virtual {v8, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    if-eqz p5, :cond_27

    const-string v0, ""

    :goto_13
    new-instance v4, LX/hCt;

    invoke-direct {v4, v0, v10}, LX/hCt;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v10}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEK;

    iget-object v0, v0, LX/hEK;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_14

    :cond_27
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEK;

    iget-object v0, v0, LX/hEK;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDR;

    iget-object v0, v0, LX/hDR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    invoke-static {v2, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_29
    invoke-static {v4}, LX/agy;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2a
    invoke-static/range {v16 .. v17}, LX/cHq;->A0H(J)J

    move-result-wide v2

    const-string v0, "contact_build_total_ms"

    invoke-virtual {v8, v0, v2, v3}, LX/gtB;->A02(Ljava/lang/String;J)V

    const-string v0, "contact_points_total"

    invoke-virtual {v8, v0, v5}, LX/gtB;->A01(Ljava/lang/String;I)V

    if-lez v5, :cond_2b

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    int-to-long v0, v5

    div-long/2addr v2, v0

    const-string v0, "build_time_per_100_cp_ms"

    invoke-virtual {v8, v0, v2, v3}, LX/gtB;->A02(Ljava/lang/String;J)V

    :cond_2b
    const-string v0, "contact_build_end"

    invoke-virtual {v8, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x4f32162a -> :sswitch_0
        0x291e75b8 -> :sswitch_1
        0x54088d01 -> :sswitch_2
        0x794b3b73 -> :sswitch_3
    .end sparse-switch
.end method
