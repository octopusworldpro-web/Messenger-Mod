.class public final LX/i1D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilq;


# instance fields
.field public A00:Landroid/database/Cursor;

.field public A01:Ljava/lang/String;


# direct methods
.method private final A00(LX/hCs;LX/gr3;Ljava/util/LinkedHashSet;Z)Z
    .locals 6

    const-string v1, "data1"

    iget-object v0, p0, LX/i1D;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-nez p4, :cond_2

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-static {v3, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/hCs;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p1, v3}, LX/hCs;->A00(Ljava/lang/String;)V

    iget-object v2, p2, LX/gr3;->A06:Ljava/util/Set;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/gpk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gpk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gpk;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v4

    :cond_0
    invoke-static {p3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    move-object v3, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    return v5
.end method


# virtual methods
.method public Abs()V
    .locals 2

    iget-object v1, p0, LX/i1D;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public Ae1(LX/hFx;LX/gtB;Ljava/util/LinkedHashSet;IZ)LX/hCt;
    .locals 39

    move-object/from16 v28, p3

    invoke-static/range {v28 .. v28}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "builder_type"

    const-string/jumbo v0, "original"

    invoke-virtual {v7, v1, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contact_build_start"

    invoke-virtual {v7, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v27

    move-object/from16 v8, p0

    iget-object v13, v8, LX/i1D;->A00:Landroid/database/Cursor;

    const-string v0, "deleted"

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v26

    const-string v0, "contact_id"

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v25

    const-string/jumbo v0, "mimetype"

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v24

    new-instance v12, LX/hCs;

    invoke-direct {v12}, LX/hCs;-><init>()V

    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/gtB;->A01(Ljava/lang/String;I)V

    const-wide/16 v21, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/16 v23, 0x0

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    move-object/from16 v9, p1

    move/from16 v6, p5

    if-eqz v0, :cond_a

    move/from16 v0, v26

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_9

    check-cast v10, LX/gr3;

    :goto_1
    move/from16 v0, v24

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vnd.android.cursor.item/phone_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v11, v11, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v0, v28

    invoke-direct {v8, v12, v10, v0, v6}, LX/i1D;->A00(LX/hCs;LX/gr3;Ljava/util/LinkedHashSet;Z)Z

    move-result v6

    invoke-static {v14, v15}, LX/cHo;->A0D(J)J

    move-result-wide v0

    add-long v21, v21, v0

    if-nez v6, :cond_0

    add-int/lit8 v23, v23, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "vnd.android.cursor.item/email_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v1, "data1"

    iget-object v0, v8, LX/i1D;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz p5, :cond_3

    if-eqz v14, :cond_2

    iget-object v0, v12, LX/hCs;->A01:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v12, v14}, LX/hCs;->A00(Ljava/lang/String;)V

    iget-object v6, v10, LX/gr3;->A05:Ljava/util/Set;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/hCu;

    invoke-direct {v0, v14, v1}, LX/hCu;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    invoke-static/range {v19 .. v20}, LX/cHo;->A0D(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto/16 :goto_0

    :cond_3
    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    invoke-virtual {v9, v12, v14}, LX/hFx;->A00(LX/hCs;Ljava/lang/String;)LX/iig;

    move-result-object v9

    invoke-interface {v9}, LX/iig;->CKA()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v12, LX/hCs;->A01:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12, v1}, LX/hCs;->A00(Ljava/lang/String;)V

    iget-object v0, v10, LX/gr3;->A05:Ljava/util/Set;

    move-object v14, v0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/hCu;

    invoke-direct {v6, v1, v0}, LX/hCu;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v14, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    instance-of v0, v9, LX/i1B;

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/gr3;->A04:Ljava/util/List;

    check-cast v9, LX/i1B;

    iget-object v0, v9, LX/i1B;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    move-object v1, v14

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v15

    const/4 v0, 0x2

    if-ne v15, v0, :cond_5

    invoke-static/range {v18 .. v18}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_5
    sget-object v0, LX/hb2;->A00:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v0, v28

    invoke-direct {v8, v12, v10, v0, v6}, LX/i1D;->A00(LX/hCs;LX/gr3;Ljava/util/LinkedHashSet;Z)Z

    goto :goto_4

    :cond_7
    const-string/jumbo v0, "vnd.android.cursor.item/name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v1, "data1"

    iget-object v0, v8, LX/i1D;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/gr3;->A01:Ljava/lang/String;

    const-string v1, "data2"

    iget-object v0, v8, LX/i1D;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/gr3;->A02:Ljava/lang/String;

    const-string v1, "data3"

    iget-object v0, v8, LX/i1D;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/gr3;->A03:Ljava/lang/String;

    invoke-static {v14, v15}, LX/cHo;->A0D(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto/16 :goto_0

    :cond_8
    invoke-static/range {v27 .. v27}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v10, p4

    if-ge v0, v10, :cond_a

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v10, LX/gr3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/gr3;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v10, LX/gr3;->A05:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/gr3;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v10, LX/gr3;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    const-string v0, "invalid ContactPoint in HashMap"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string/jumbo v10, "time_spent_phone_formatting"

    move-wide/from16 v0, v21

    invoke-virtual {v7, v10, v0, v1}, LX/gtB;->A02(Ljava/lang/String;J)V

    const-string/jumbo v0, "time_spent_email_formatting"

    invoke-virtual {v7, v0, v4, v5}, LX/gtB;->A02(Ljava/lang/String;J)V

    const-string/jumbo v0, "time_spent_name_extraction"

    invoke-virtual {v7, v0, v2, v3}, LX/gtB;->A02(Ljava/lang/String;J)V

    const-string/jumbo v0, "total_phone_numbers"

    invoke-virtual {v7, v0, v11}, LX/gtB;->A01(Ljava/lang/String;I)V

    const-string v1, "failed_phone_numbers"

    move/from16 v0, v23

    invoke-virtual {v7, v1, v0}, LX/gtB;->A01(Ljava/lang/String;I)V

    if-nez p5, :cond_f

    if-eqz p1, :cond_f

    invoke-static/range {v27 .. v27}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, LX/hCs;

    invoke-direct {v4}, LX/hCs;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gr3;

    iget-object v0, v0, LX/gr3;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCu;

    iget-object v0, v0, LX/hCu;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/hCs;->A00(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gr3;

    iget-object v1, v2, LX/gr3;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/gr3;->A00:Ljava/lang/String;

    invoke-virtual {v9, v4, v0, v1}, LX/hFx;->A01(LX/hCs;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v9, v7}, LX/hFx;->A02(LX/gtB;)V

    :cond_f
    const-string v0, "create_contact_hashes"

    invoke-virtual {v7, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gr3;

    iget-object v0, v1, LX/gr3;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/gr3;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/gr3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_11
    invoke-static {v3, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_12
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v22

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v21

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v21 .. v21}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gr3;

    iget-object v12, v8, LX/i1D;->A01:Ljava/lang/String;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/gr3;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v11, v2, LX/gr3;->A05:Ljava/util/Set;

    if-nez v0, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCu;

    iget-object v1, v0, LX/hCu;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_16
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/hCu;

    invoke-direct {v0, v3, v1}, LX/hCu;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v5, v11}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    :cond_18
    const-string v9, ""

    const-string v13, ";"

    if-eqz p5, :cond_1a

    move-object v1, v9

    :goto_b
    invoke-static {v11}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_19

    const/16 v0, 0x10

    :cond_19
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/hCu;

    iget-object v0, v0, LX/hCu;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    iget-object v4, v2, LX/gr3;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/gr3;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/gr3;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/gr3;->A03:Ljava/lang/String;

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    invoke-static/range {v23 .. v29}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/agy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_1b
    invoke-static {v3}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCu;

    iget-object v4, v0, LX/hCu;->A00:Ljava/lang/String;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz p5, :cond_1c

    move-object v15, v9

    :goto_e
    new-instance v0, LX/hDR;

    invoke-direct {v0, v4, v3, v15}, LX/hDR;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCu;

    iget-object v0, v0, LX/hCu;->A00:Ljava/lang/String;

    invoke-static {v1, v13, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/agy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_1d
    iget-object v0, v2, LX/gr3;->A06:Ljava/util/Set;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_1e

    const/16 v0, 0x10

    :cond_1e
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/gpk;

    iget-object v0, v0, LX/gpk;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    invoke-static {v3}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpk;

    iget-object v4, v0, LX/gpk;->A01:Ljava/lang/String;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz p5, :cond_20

    move-object v15, v9

    :goto_11
    new-instance v0, LX/hDR;

    invoke-direct {v0, v4, v3, v15}, LX/hDR;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_20
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpk;

    iget-object v0, v0, LX/gpk;->A01:Ljava/lang/String;

    invoke-static {v1, v13, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/agy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_11

    :cond_21
    invoke-static {v10, v14}, LX/fap;->A0y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v35

    iget-object v10, v2, LX/gr3;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/gr3;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/gr3;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/gr3;->A03:Ljava/lang/String;

    if-nez p5, :cond_22

    const-string v14, ","

    const/16 v2, 0x236

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v2}, LX/Mnf;-><init>(I)V

    invoke-static {v14, v9, v9, v11, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x237

    new-instance v11, LX/Mnf;

    invoke-direct {v11, v0}, LX/Mnf;-><init>(I)V

    const-string v2, ", "

    move-object/from16 v0, v23

    invoke-static {v2, v9, v9, v0, v11}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v14, v13, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/agy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_22
    const/16 v30, 0x0

    sget-object v34, LX/fay;->A00:LX/fay;

    const-wide/16 v36, 0x0

    new-instance v2, LX/hEK;

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move/from16 v38, v19

    invoke-direct/range {v23 .. v38}, LX/hEK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JZ)V

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_23
    const-string v0, "create_client_hash"

    invoke-virtual {v7, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    if-eqz p5, :cond_24

    const-string v1, ""

    :goto_12
    new-instance v4, LX/hCt;

    move-object/from16 v0, v22

    invoke-direct {v4, v1, v0}, LX/hCt;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEK;

    iget-object v0, v0, LX/hEK;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_13

    :cond_24
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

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

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDR;

    iget-object v0, v0, LX/hDR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    invoke-static {v2, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_14

    :cond_26
    invoke-static {v4}, LX/agy;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_27
    invoke-static/range {v16 .. v17}, LX/cHq;->A0H(J)J

    move-result-wide v2

    const-string v0, "contact_build_total_ms"

    invoke-virtual {v7, v0, v2, v3}, LX/gtB;->A02(Ljava/lang/String;J)V

    const-string v0, "contact_points_total"

    invoke-virtual {v7, v0, v5}, LX/gtB;->A01(Ljava/lang/String;I)V

    if-lez v5, :cond_28

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    int-to-long v0, v5

    div-long/2addr v2, v0

    const-string v0, "build_time_per_100_cp_ms"

    invoke-virtual {v7, v0, v2, v3}, LX/gtB;->A02(Ljava/lang/String;J)V

    :cond_28
    const-string v0, "contact_build_end"

    invoke-virtual {v7, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    return-object v4
.end method
