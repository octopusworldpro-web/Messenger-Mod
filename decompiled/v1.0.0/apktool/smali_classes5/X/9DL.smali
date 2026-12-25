.class public abstract LX/9DL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qL;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/9DL;->A00:LX/0qL;

    sget-object v3, LX/9DN;->A02:LX/9DN;

    sget-object v2, LX/9DN;->A0E:LX/9DN;

    sget-object v1, LX/9DN;->A0D:LX/9DN;

    sget-object v0, LX/9DN;->A0G:LX/9DN;

    filled-new-array {v3, v2, v1, v0}, [LX/9DN;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9DL;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/93A;LX/ArQ;)LX/93A;
    .locals 16

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/93A;->A0C:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v5, v2, LX/93A;->A02:LX/5pX;

    iget-object v11, v2, LX/93A;->A08:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v7, v2, LX/93A;->A04:Ljava/lang/CharSequence;

    iget-object v3, v2, LX/93A;->A00:LX/1pt;

    iget-object v8, v2, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v4, v2, LX/93A;->A01:LX/234;

    iget-object v6, v2, LX/93A;->A03:LX/BFa;

    iget-boolean v15, v2, LX/93A;->A0A:Z

    iget-boolean v0, v2, LX/93A;->A0E:Z

    iget-object v9, v2, LX/93A;->A07:Ljava/lang/Long;

    iget-object v10, v2, LX/93A;->A06:Ljava/lang/Long;

    iget-object v12, v2, LX/93A;->A09:Ljava/lang/String;

    new-instance v2, LX/93A;

    move v14, v13

    move/from16 p1, v1

    move/from16 p0, v0

    invoke-direct/range {v2 .. v17}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/93A;)LX/9DN;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/93A;->A02:LX/5pX;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/5pX;->A07:Ljava/util/List;

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9hO;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/9hO;->A05:LX/9DN;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/5pX;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/5pX;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hO;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0F:LX/9DN;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/9hO;->A0F:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A03(Landroid/os/Bundle;LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/ArQ;)V
    .locals 72

    const/16 v40, 0x0

    const/4 v1, 0x1

    move-object/from16 v71, p2

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v70, p4

    move-object/from16 v0, v70

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v3, p6

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v2, p7

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v18, p8

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v17, p9

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    move-object/from16 v16, p10

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v15, p11

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v14, p12

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v13, p13

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v12, p14

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v11, p15

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v10, p16

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v9, p17

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v8, p18

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    move-object/from16 v69, p19

    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v7, p20

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v0, v71

    iput-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v4, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v0, v70

    iput-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object v4, v0

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v4, v3, v2, v1, v0}, LX/9DL;->A0U(LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;)V

    move-object/from16 v0, v16

    iput-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    iput-object v5, v15, LX/95I;->A00:Ljava/lang/Object;

    iput-object v5, v14, LX/95I;->A00:Ljava/lang/Object;

    iput-object v6, v13, LX/95I;->A00:Ljava/lang/Object;

    iput-object v6, v12, LX/95I;->A00:Ljava/lang/Object;

    iput-object v6, v11, LX/95I;->A00:Ljava/lang/Object;

    iput-object v6, v10, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v9, LX/95I;->A00:Ljava/lang/Object;

    iput-object v6, v8, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v0, v69

    iput-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v7, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v16, 0x0

    move-object/from16 v4, p0

    if-eqz p0, :cond_9

    const-string v3, "COMPOSER_THREAD_DETAILS_BIRTHDAY_TRAY"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "expiry_time_ms"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v1, v5, v12

    if-gez v1, :cond_9

    invoke-static {}, LX/APy;->values()[LX/APy;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_9

    aget-object v15, v7, v5

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "topic"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CANNED_BIRTHDAY_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "messages"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "keys"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v5, v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v5, v2, :cond_9

    const/4 v6, 0x0

    new-instance v14, LX/BFa;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    invoke-direct/range {v14 .. v40}, LX/BFa;-><init>(LX/APy;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v21

    invoke-static {}, LX/1pt;->values()[LX/1pt;

    move-result-object v8

    array-length v7, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_1

    aget-object v17, v8, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v2, "icon_name"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1
    move-object/from16 v17, v6

    :cond_2
    invoke-static {}, LX/234;->values()[LX/234;

    move-result-object v8

    array-length v7, v8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_3

    aget-object v10, v8, v5

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v2, "icon_size"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v16, v10

    :cond_3
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v66, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v50

    add-int/lit8 v7, v66, 0x1

    if-ltz v66, :cond_6

    check-cast v50, Ljava/lang/String;

    aget-wide v67, v1, v66

    invoke-static/range {v50 .. v50}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v45, LX/9DN;->A02:LX/9DN;

    const-string v2, "message_topic"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    sget-object v48, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v47, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/9hO;

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v46, v15

    move-object/from16 v49, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    invoke-direct/range {v41 .. v68}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v66, v7

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const-wide/16 v30, 0x0

    new-instance v19, LX/5pX;

    move-object/from16 v22, v19

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v27, v21

    move-object/from16 v29, v5

    invoke-direct/range {v22 .. v31}, LX/5pX;-><init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    const-string v1, "participant_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v1, "hide_pills"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v28

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v27, 0x1

    new-instance v0, LX/93A;

    move-object/from16 v18, v16

    move-object/from16 v20, v14

    move-object/from16 v22, v6

    move/from16 v29, v40

    move/from16 v30, v27

    move/from16 v31, v27

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v31}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "fallback_messages"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v1, "fallback_keys"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v7

    if-eqz v7, :cond_8

    array-length v3, v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v3, v1, :cond_8

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v33, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v4, v33, 0x1

    if-ltz v33, :cond_6

    check-cast v17, Ljava/lang/String;

    aget-wide v34, v7, v33

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v12, LX/9DN;->A0A:LX/9DN;

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/9hO;

    move-object v8, v1

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-direct/range {v8 .. v35}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v33, v4

    goto :goto_4

    :cond_6
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "fallback_sequence"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    new-instance v32, LX/5pX;

    move-object/from16 v4, v32

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v3

    invoke-direct/range {v4 .. v13}, LX/5pX;-><init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    const-string v1, "fallback_participant_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v1, "fallback_hide_pills"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v41

    new-instance v29, LX/93A;

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v42, v40

    move/from16 v43, v40

    move/from16 v44, v40

    invoke-direct/range {v29 .. v44}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v6, v29

    :cond_8
    move-object/from16 v1, v70

    iput-object v6, v1, LX/95I;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/93A;->A07:Ljava/lang/Long;

    move-object/from16 v1, v69

    iput-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/9DL;->A01(LX/93A;)LX/9DN;

    move-result-object v2

    move-object/from16 v1, v71

    iput-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/9DL;->A00(LX/93A;LX/ArQ;)LX/93A;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_9
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v25, p4

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v6, p20

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v17, p21

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v24, p6

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v11, p7

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    move-object/from16 v23, p8

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v22, p9

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    move-object/from16 v21, p10

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v20, p11

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v19, p12

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v18, p13

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v10, p14

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v2, p15

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    move-object/from16 v9, p16

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    move-object/from16 v8, p17

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v3, p18

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p19

    if-eqz p19, :cond_18

    iget-object v0, v7, LX/93A;->A02:LX/5pX;

    :goto_0
    invoke-static {v0}, LX/9DL;->A02(LX/5pX;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, p3

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/95I;->A01(LX/95I;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/95I;->A01(LX/95I;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p19, :cond_0

    iget-object v0, v7, LX/93A;->A02:LX/5pX;

    invoke-static {v13, v7, v0, v5}, LX/9DL;->A0S(LX/c9o;LX/93A;LX/5pX;Z)V

    :cond_0
    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v14

    iget-object v1, v2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/AQK;

    if-eqz v1, :cond_3

    iget-object v4, v6, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01:LX/Pls;

    instance-of v3, v4, LX/6qs;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v4, v4, LX/Pls;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, v9, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p19, :cond_2

    iget-object v2, v7, LX/93A;->A03:LX/BFa;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/BFa;->A0J:Ljava/lang/String;

    :cond_2
    iget-object v2, v1, LX/AQK;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/AQK;->A01:LX/9hO;

    new-instance v0, LX/AQK;

    invoke-direct {v0, v1, v2, v14, v15}, LX/AQK;-><init>(LX/9hO;Ljava/lang/String;J)V

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/95I;->A00:Ljava/lang/Object;

    :cond_3
    if-eqz p19, :cond_16

    iget-object v3, v7, LX/93A;->A03:LX/BFa;

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/BFa;->A0J:Ljava/lang/String;

    :goto_1
    iget-object v1, v6, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/4 v14, 0x0

    if-eqz v15, :cond_4

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01:LX/Pls;

    instance-of v0, v0, LX/6qs;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/BFa;->A00:LX/APy;

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-object v6, v6, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01:LX/Pls;

    instance-of v4, v6, LX/6qs;

    if-eqz v4, :cond_13

    const-string v0, "composer_text_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_2
    const/4 v14, 0x1

    :cond_6
    if-eqz v2, :cond_a

    iget-object v0, v8, LX/95I;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v14, :cond_9

    instance-of v0, v6, LX/6tm;

    if-nez v0, :cond_8

    instance-of v0, v6, LX/6rY;

    if-nez v0, :cond_7

    instance-of v0, v6, LX/9ut;

    if-eqz v0, :cond_12

    :cond_7
    sget-object v0, LX/Att;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_8
    :goto_3
    if-eqz p22, :cond_a

    invoke-static/range {p22 .. p22}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_9
    iput-object v2, v8, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v0, p23

    if-eqz p23, :cond_a

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-nez v15, :cond_b

    if-eqz p24, :cond_b

    iget-object v0, v10, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LX/9DL;->A0Y(LX/93A;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v10, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v13, v12, v11, v7, v0}, LX/9DL;->A0O(LX/c9o;LX/95I;LX/95I;LX/93A;Ljava/util/List;)V

    :cond_b
    sget-object v1, LX/9DL;->A01:Ljava/util/Set;

    iget-object v0, v12, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7}, LX/9DL;->A0X(LX/93A;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    if-eqz p19, :cond_11

    iget-object v1, v7, LX/93A;->A03:LX/BFa;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/BFa;->A00:LX/APy;

    if-eqz v0, :cond_11

    :goto_4
    move-object/from16 v0, v23

    iget-object v4, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_f

    sget-object v6, LX/RVr;->A01:LX/RVr;

    move-object/from16 v0, v21

    iget-object v5, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v1, ""

    if-nez v5, :cond_d

    move-object v5, v1

    :cond_d
    move-object/from16 v0, v19

    iget-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    move-object v3, v1

    :cond_e
    move-object/from16 v0, v25

    iget-object v1, v0, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f1460bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v20

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v22

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qsa;

    move-object v13, v4

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v7, p0

    move-object/from16 v8, v26

    move-object v9, v0

    move-object v10, v5

    move-object v11, v3

    invoke-virtual/range {v6 .. v15}, LX/RVr;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qsa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    move-object/from16 v4, v23

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v4, v3, v2, v1, v0}, LX/9DL;->A0U(LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;)V

    const/4 v1, 0x0

    move-object/from16 v0, v18

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    :cond_10
    return-void

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v24

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v13, v11, v12}, LX/9DL;->A0J(LX/c9o;LX/95I;LX/95I;)V

    goto :goto_4

    :cond_12
    if-eqz v4, :cond_a

    const-string v0, "composer_hot_like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    :cond_13
    instance-of v0, v6, LX/6rY;

    if-nez v0, :cond_14

    instance-of v0, v6, LX/9ut;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v0, LX/Att;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_2

    :cond_15
    if-eqz v9, :cond_6

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x0

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;LX/93A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    const/16 v19, 0x0

    move-object/from16 v7, p11

    move-object/from16 v25, p3

    move/from16 v1, v19

    move-object/from16 v0, v25

    invoke-static {v1, v0, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v21, p13

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v24, p4

    move-object/from16 v3, p5

    move-object/from16 v11, p6

    move-object/from16 v0, v24

    invoke-static {v0, v3, v11}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xc

    move-object/from16 v10, p7

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    move-object/from16 v12, p8

    move-object/from16 v23, p9

    move-object/from16 v22, p10

    move-object/from16 v5, p1

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v4, v12, v1, v0, v5}, LX/8Os;->A0q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p12

    if-eqz p12, :cond_2

    iget-object v0, v9, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/BFa;->A0J:Ljava/lang/String;

    :goto_0
    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v4

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQK;

    iget-wide v0, v0, LX/AQK;->A00:J

    sub-long v15, v4, v0

    const-wide/16 v13, 0x2710

    cmp-long v0, v15, v13

    if-gez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-static {v9}, LX/9DL;->A01(LX/93A;)LX/9DN;

    move-result-object v1

    iget-object v6, v7, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A00:LX/9hO;

    move-object/from16 v20, p14

    if-eqz p14, :cond_5

    iget-object v0, v10, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v9, v0}, LX/9DL;->A0Y(LX/93A;Ljava/util/List;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-object v14, v10, LX/95I;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_b

    if-eqz p12, :cond_8

    iget-object v0, v9, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/5pX;->A07:Ljava/util/List;

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/9hO;

    invoke-static {v0}, LX/9DL;->A0Z(LX/9hO;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQK;

    iget-object v0, v0, LX/AQK;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_b
    move-object/from16 v13, p2

    if-eqz v16, :cond_17

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/9DL;->A0Z(LX/9hO;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v15, v6, LX/9hO;->A04:LX/aFc;

    if-eqz v15, :cond_c

    iget-object v0, v15, LX/aFc;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_c

    iget-boolean v0, v15, LX/aFc;->A06:Z

    if-eq v0, v2, :cond_c

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_d
    iput-object v12, v10, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-static {v13, v0, v11, v9, v12}, LX/9DL;->A0O(LX/c9o;LX/95I;LX/95I;LX/93A;Ljava/util/List;)V

    :cond_e
    :goto_4
    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_12

    move-object/from16 v0, v22

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/AQK;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/AQK;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    move-object/from16 v0, v22

    iput-object v10, v0, LX/95I;->A00:Ljava/lang/Object;

    :cond_f
    new-instance v0, LX/AQK;

    invoke-direct {v0, v6, v8, v4, v5}, LX/AQK;-><init>(LX/9hO;Ljava/lang/String;J)V

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v23

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    :goto_6
    new-instance v3, LX/6qs;

    invoke-direct {v3}, LX/Pls;-><init>()V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/6qs;->A02:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v10, v3, LX/Pls;->A09:Ljava/lang/String;

    sget-object v0, LX/5jm;->A00:LX/5jm;

    iget-object v9, v7, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A01:Ljava/lang/Integer;

    iget-object v11, v7, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A04:Ljava/lang/String;

    new-instance v8, LX/AQX;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v15, v19

    invoke-direct/range {v8 .. v15}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v8}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/9hO;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v2, LX/AQd;->A00:LX/AQd;

    new-instance v1, LX/AQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/AQe;->A00:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_10
    iget-object v2, v7, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A05:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-static {v10, v3, v1, v2, v15}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A00(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    const/4 v10, 0x0

    goto :goto_6

    :cond_13
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-wide v0, v0, LX/9hO;->A01:J

    iget-wide v2, v6, LX/9hO;->A01:J

    cmp-long v16, v0, v2

    if-nez v16, :cond_14

    iget-object v0, v12, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_15

    iget-object v1, v15, LX/aFc;->A03:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v12, LX/95I;->A00:Ljava/lang/Object;

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/9hO;

    iget-wide v0, v0, LX/9hO;->A01:J

    cmp-long v14, v0, v2

    if-eqz v14, :cond_16

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    sget-object v0, LX/9DN;->A0A:LX/9DN;

    if-eq v1, v0, :cond_e

    if-nez v8, :cond_19

    invoke-static {v9}, LX/9DL;->A0X(LX/93A;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v2}, LX/95I;->A02(LX/95I;Z)V

    :cond_18
    move-object/from16 v0, v24

    invoke-static {v13, v11, v0}, LX/9DL;->A0J(LX/c9o;LX/95I;LX/95I;)V

    goto/16 :goto_4

    :cond_19
    iget-object v0, v9, LX/93A;->A02:LX/5pX;

    invoke-static {v13, v9, v0, v2}, LX/9DL;->A0S(LX/c9o;LX/93A;LX/5pX;Z)V

    goto/16 :goto_4
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V
    .locals 7

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0, p4, p5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object v4, p7

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p5, v0}, LX/95I;->A02(LX/95I;Z)V

    invoke-static {p2, p6, p4}, LX/9DL;->A0J(LX/c9o;LX/95I;LX/95I;)V

    const/4 v3, 0x0

    if-eqz p8, :cond_2

    iget-object v2, p8, LX/93A;->A03:LX/BFa;

    if-eqz v2, :cond_2

    iget-object p6, v2, LX/BFa;->A0H:Ljava/lang/String;

    if-eqz p6, :cond_2

    sget-object v6, LX/RVr;->A01:LX/RVr;

    iget-object p3, v2, LX/BFa;->A0C:Ljava/lang/String;

    const-string v0, ""

    if-nez p3, :cond_0

    move-object p3, v0

    :cond_0
    iget-object p4, v2, LX/BFa;->A05:Ljava/lang/String;

    if-nez p4, :cond_1

    move-object p4, v0

    :cond_1
    iget-object v1, v5, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f1460bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    iget-object p7, v2, LX/BFa;->A08:Ljava/lang/String;

    iget-object p8, v2, LX/BFa;->A0E:Ljava/lang/String;

    iget-object p2, v4, LX/95I;->A00:Ljava/lang/Object;

    check-cast p2, LX/Qsa;

    invoke-virtual/range {v6 .. v15}, LX/RVr;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qsa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v3, v4, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;LX/93A;Ljava/lang/String;)V
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    invoke-static {v9, v8, v7}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0x24

    new-instance v12, LX/ShR;

    invoke-direct {v12, v1, v2, v0}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2c0f3

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U49;

    iget-object v0, v6, LX/76e;->A00:Landroid/content/Context;

    iget-object v14, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v1, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v2, v14, v3, v12}, LX/UXr;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "send"

    invoke-static {v2, v8, v1, v14, v0}, LX/UXr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string/jumbo v0, "send_now"

    invoke-static {v2, v8, v1, v14, v0}, LX/UXr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/6qs;

    invoke-direct {v0}, LX/Pls;-><init>()V

    iput-object v5, v0, LX/6qs;->A02:Ljava/lang/CharSequence;

    iput-object v3, v0, LX/Pls;->A0A:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v6, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v4}, LX/95I;->A01(LX/95I;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v14, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v1, p6

    if-eqz p6, :cond_0

    iget-object v0, v1, LX/93A;->A02:LX/5pX;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/93A;->A08:Ljava/lang/String;

    iget-boolean v13, v1, LX/93A;->A0D:Z

    iget-object v11, v1, LX/93A;->A04:Ljava/lang/CharSequence;

    iget-object v10, v1, LX/93A;->A00:LX/1pt;

    iget-object v9, v1, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v8, v1, LX/93A;->A01:LX/234;

    iget-boolean v7, v1, LX/93A;->A0B:Z

    iget-object v6, v1, LX/93A;->A03:LX/BFa;

    iget-boolean v5, v1, LX/93A;->A0A:Z

    iget-boolean v4, v1, LX/93A;->A0E:Z

    iget-object v3, v1, LX/93A;->A07:Ljava/lang/Long;

    iget-boolean v2, v1, LX/93A;->A0C:Z

    iget-object v1, v1, LX/93A;->A06:Ljava/lang/Long;

    new-instance v0, LX/93A;

    move/from16 p1, v2

    move/from16 p0, v4

    move/from16 v26, v5

    move/from16 v25, v7

    move/from16 v24, v13

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    move-object/from16 v21, v1

    move-object/from16 v20, v3

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v6

    move-object v15, v8

    move-object v14, v10

    move-object v13, v0

    invoke-direct/range {v13 .. v28}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/Dih;

    invoke-direct {v2, v12}, LX/Dih;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;)V
    .locals 13

    move-object/from16 v2, p3

    invoke-static {p2, v2, p0, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c0f3

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U49;

    iget-object v10, p2, LX/76e;->A00:Landroid/content/Context;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A02:LX/9DN;

    iget-object v5, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A00:Landroid/view/View;

    const/16 v0, 0x14

    new-instance v7, LX/Vpt;

    invoke-direct {v7, v2, p2, v0}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v0, LX/9DN;->A08:LX/9DN;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1ES;->A0S:LX/1Aa;

    invoke-interface {v6, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/Vpt;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    if-nez v2, :cond_2

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-nez v8, :cond_3

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x36800dd7

    const-string v0, "cmim_consent_sheet_no_activity_host"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "context_class"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_host_view"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-void

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-static {v10}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const-string v0, "com.bloks.www.ctx.gbg.bic_nux"

    new-instance v5, LX/XOz;

    invoke-direct {v5, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v1, "page_id"

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v9, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v7, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_nux_choice_callback"

    invoke-virtual {v5, v1, v0}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_nux_seen_callback"

    invoke-virtual {v5, v1, v0}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/XOz;->A00()LX/XP1;

    move-result-object p2

    const v0, 0x300eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz v2, :cond_4

    const/4 p0, 0x0

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    const/16 p3, 0x5a

    new-instance v12, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    invoke-direct {v12, v4, v4, v4}, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;-><init>(ZZZ)V

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p1, LX/Xpk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, LX/Xpk;->A00:LX/8Fv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v10 .. v16}, LX/VmC;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/YfK;LX/XP1;I)V

    return-void

    :cond_4
    if-eqz v8, :cond_0

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x5a

    invoke-static {v10, v1, v11, p2, v0}, LX/VmC;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;I)V

    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;)V
    .locals 6

    invoke-static {p2, p3, p0, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, 0x2c0f3

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U49;

    iget-object v1, p2, LX/76e;->A00:Landroid/content/Context;

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A00:LX/9DN;

    invoke-virtual {v2, v1, p1, v0}, LX/U49;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9DN;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3c05c

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gh9;

    iget-object p0, p3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A03:Ljava/lang/String;

    iget-object v3, p3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A01:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    if-eqz v2, :cond_0

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    iget-object v0, v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->sourceName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v4

    :cond_4
    check-cast v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0A:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    :cond_6
    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    iget-object v3, v1, LX/gh9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/KDJ;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    const v0, 0x1c5a1

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DNp;

    iget-object v1, p2, LX/76e;->A00:Landroid/content/Context;

    const-string v0, "MsgrChannelsPillsClickHandler#onClick:2"

    invoke-virtual {v3, v1, v5, v2, v0}, LX/DNp;->A00(Landroid/content/Context;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string/jumbo v4, "prompt"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, v1, LX/gh9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/KDJ;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A03:Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x6f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/KDJ;->A00:LX/KDJ;

    iget-object v3, v1, LX/gh9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v4}, LX/KDJ;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, p2, LX/76e;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/DZk;

    invoke-direct {v0, p2, v1}, LX/DZk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v2

    const/16 v1, 0x404

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/MDU;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    return-void

    :sswitch_2
    const-string v4, "poll"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, v1, LX/gh9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/KDJ;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/feature/polls/events/ActivatePollCreation;

    invoke-direct {v1, v0, v0}, Lcom/facebook/xapp/messaging/feature/polls/events/ActivatePollCreation;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :sswitch_3
    const-string/jumbo v4, "theme"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, v1, LX/gh9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/KDJ;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :sswitch_4
    const-string v5, "insights"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    iget-object v3, v1, LX/gh9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v5}, LX/KDJ;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/gF2;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x3c006

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/hR6;

    iget-object p0, p2, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/RWw;->A00(Landroid/content/Intent;)LX/RWw;

    move-result-object v5

    sget-object v4, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A09:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v3, LX/hBz;

    invoke-direct {v3}, LX/hBz;-><init>()V

    const-string v0, "MsgrChannelsPillsClickHandler#onClick:1"

    iput-object v0, v3, LX/hBz;->A06:Ljava/lang/String;

    const/16 v0, 0x1af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/Ulm;

    invoke-direct {v2, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    sget-object v1, LX/RjK;->A00:LX/RjK;

    new-instance v0, LX/UVu;

    invoke-direct {v0, v2, v1}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, v3, LX/hBz;->A00:LX/UVu;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/hBz;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {p1, p0, v0, v4, v5}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3a66a69c -> :sswitch_0
        -0xc15603 -> :sswitch_1
        0x3497bf -> :sswitch_2
        0x69375c9 -> :sswitch_3
        0x207e37db -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftMenuEvent;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static {v3, v4, v1, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const v0, 0x2c0f3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U49;

    iget-object v3, v3, LX/76e;->A00:Landroid/content/Context;

    iget-object v6, v4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftMenuEvent;->A00:Ljava/lang/String;

    const/16 v0, 0x44

    new-instance v5, LX/Ypk;

    invoke-direct {v5, v2, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "menu"

    invoke-static {v2, v7, v1, v6, v0}, LX/UXr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x4

    new-instance v0, LX/Dwr;

    invoke-direct {v0, v5, v1}, LX/Dwr;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_dismissed"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "proposal_id"

    invoke-static {v0, v6, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/BH8;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.marketplace.smartreply.draft_menu.sq"

    const-wide/16 p1, 0x0

    const p0, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 p3, v2

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v0, v3, v9, v2}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    new-instance v0, LX/W31;

    invoke-direct {v0, v9, v9, v2, v4}, LX/W31;-><init>(LX/Lgm;Ljava/lang/String;ZZ)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v10, LX/W30;

    move-object v11, v0

    move-object v13, v9

    move-object v14, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v10 .. v17}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v7, v10, v1, v2}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_2
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;)V
    .locals 5

    invoke-static {p2, p3, p0, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c0f3

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U49;

    iget-object p0, p3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;->A01:Ljava/lang/String;

    iget-object v4, p3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v0, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "edit"

    invoke-static {v2, p1, v1, p0, v0}, LX/UXr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/BEp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/B3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/B3p;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/B3p;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object v0

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyClearPillsEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;LX/j4H;)V
    .locals 9

    invoke-static {p2, p0, p1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v1, v0, LX/9hO;->A0P:Ljava/lang/String;

    iget v0, v0, LX/9hO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, p2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;->A01:Ljava/util/List;

    iget-boolean v2, p2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;->A03:Z

    iget-boolean v5, p2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;->A02:Z

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x40e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/BzD;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "id"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-interface {v4, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v6, LX/BzC;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-wide v0, v0, LX/9hO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "item_ids"

    invoke-virtual {v6, v0, p0}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_5

    const/16 v0, 0x46

    :cond_2
    :goto_2
    const-string/jumbo v5, "type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/9hO;->A0K:Ljava/lang/String;

    :goto_3
    const-string v0, "prev_bot_response_id"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v0, v0, LX/9hO;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/16 v0, 0x3a

    if-eqz v2, :cond_2

    const/16 v0, 0x3b

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "prompt_ids"

    invoke-virtual {v6, v0, v2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/AwS;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    invoke-virtual {v1, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p1}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v1}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_7
    const v1, 0x10ea10de

    const-string v0, "icebreaker_impression"

    invoke-static {v0, v1}, LX/OZV;->A02(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;)V
    .locals 9

    move-object v5, p1

    invoke-static {p2, p0, p1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v1, "action"

    invoke-static {p0}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/9Yc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v1, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x102d4

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Yd;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    new-instance v3, LX/KDt;

    invoke-direct/range {v3 .. v8}, LX/KDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/9Yd;->A0A(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "quick_replies_interactions"

    invoke-static {v4, p1, v0, v7}, LX/8Os;->A0z(LX/2Sn;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "is_cutover"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, p1}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;LX/j4H;)V
    .locals 9

    invoke-static {p2, p0, p1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;->A00:LX/9hO;

    iget-object v1, v0, LX/9hO;->A0P:Ljava/lang/String;

    iget v0, v0, LX/9hO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;->A00:LX/9hO;

    iget-boolean v5, p2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;->A02:Z

    iget-boolean v6, p2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;->A01:Z

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x40f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/BzF;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v7, LX/BzG;

    invoke-direct {v7}, LX/0bq;-><init>()V

    iget v0, v8, LX/9hO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    const-string/jumbo v4, "type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v8, LX/9hO;->A0F:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-wide v0, v8, LX/9hO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string/jumbo v0, "prompt_id"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/9hO;->A0K:Ljava/lang/String;

    const-string v0, "prev_bot_response_id"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "quick_reply"

    invoke-interface {v3, v7, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/BzE;

    invoke-direct {v1}, LX/0bq;-><init>()V

    if-eqz v6, :cond_5

    const/16 v0, 0x46

    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "display"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/AwT;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    invoke-virtual {v1, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p1}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v1}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_4
    const v1, 0x10ea10de

    const-string v0, "icebreaker_clicked"

    invoke-static {v0, v1}, LX/OZV;->A02(Ljava/lang/String;I)V

    return-void

    :cond_5
    const/16 v0, 0x3a

    if-eqz v5, :cond_3

    const/16 v0, 0x3b

    goto :goto_0
.end method

.method public static final A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;LX/5pX;LX/6kS;JZZZZZZ)V
    .locals 49

    const/4 v14, 0x0

    move-object/from16 v2, p19

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    move-object/from16 v47, p2

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    move-object/from16 v46, p4

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v45, p5

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v44, p6

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v43, p7

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    move-object/from16 v42, p8

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    move-object/from16 v41, p9

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    move-object/from16 v40, p10

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    move-object/from16 v9, p11

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    move-object/from16 v4, p12

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    move-object/from16 v3, p13

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    move-object/from16 v15, p15

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x1a

    move-object/from16 v39, p16

    move-object/from16 v0, v39

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    move-object/from16 v5, p17

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    if-nez v5, :cond_0

    sget-object v5, LX/fav;->A00:LX/fav;

    :cond_0
    invoke-static {v2}, LX/9DL;->A02(LX/5pX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v0, p20

    if-eqz p20, :cond_5

    iget-object v0, v0, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/6q5;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_0
    iget-object v10, v2, LX/5pX;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/9hO;

    invoke-static {v5}, LX/9DL;->A0Z(LX/9hO;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_1
    check-cast v0, LX/9hO;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/9hO;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v3, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v3, v4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/9hO;

    invoke-static {v4}, LX/9DL;->A0Z(LX/9hO;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    goto :goto_0

    :cond_6
    move-object v13, v2

    goto :goto_3

    :cond_7
    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    iget-object v8, v2, LX/5pX;->A05:Ljava/lang/CharSequence;

    iget-object v7, v2, LX/5pX;->A04:LX/9DN;

    iget-wide v0, v2, LX/5pX;->A00:J

    iget-object v6, v2, LX/5pX;->A01:LX/1pt;

    iget-object v5, v2, LX/5pX;->A06:Ljava/lang/Integer;

    iget-object v4, v2, LX/5pX;->A02:LX/234;

    iget-object v3, v2, LX/5pX;->A03:LX/BFa;

    new-instance v13, LX/5pX;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-wide/from16 v27, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v28}, LX/5pX;-><init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    :goto_3
    iget-object v0, v9, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v35, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_4
    if-eqz p28, :cond_9

    iget-wide v0, v2, LX/5pX;->A00:J

    cmp-long v3, v0, v35

    if-eqz v3, :cond_9

    cmp-long v3, v0, v16

    if-gez v3, :cond_9

    return-void

    :cond_8
    const-wide/16 v16, 0x0

    goto :goto_4

    :cond_9
    iget-object v4, v2, LX/5pX;->A03:LX/BFa;

    if-eqz v4, :cond_a

    iget-object v3, v4, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v15}, LX/95I;->A01(LX/95I;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v0, v2, LX/5pX;->A05:Ljava/lang/CharSequence;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/5pX;->A01:LX/1pt;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/5pX;->A06:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/5pX;->A02:LX/234;

    move-object/from16 v37, v0

    const/4 v1, 0x0

    new-instance v8, LX/93A;

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v18

    move-object/from16 v29, v1

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v38

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v34}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v13, LX/5pX;->A07:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_2b

    iget-object v10, v0, LX/9hO;->A05:LX/9DN;

    :goto_5
    move-object/from16 v5, p18

    invoke-static {v5}, LX/9DL;->A01(LX/93A;)LX/9DN;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz p18, :cond_2a

    iget-boolean v7, v5, LX/93A;->A0B:Z

    if-eq v7, v6, :cond_c

    iget-object v7, v5, LX/93A;->A09:Ljava/lang/String;

    if-nez v7, :cond_c

    iget-object v7, v5, LX/93A;->A02:LX/5pX;

    :goto_6
    invoke-static {v7}, LX/9DL;->A02(LX/5pX;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v13}, LX/9DL;->A02(LX/5pX;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x1

    if-eqz v7, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    sget-object v7, LX/9DN;->A0A:LX/9DN;

    if-ne v10, v7, :cond_e

    if-eqz v0, :cond_e

    if-eq v0, v7, :cond_e

    if-nez v11, :cond_e

    if-eqz p18, :cond_2c

    iget-boolean v0, v5, LX/93A;->A0C:Z

    if-ne v0, v6, :cond_2c

    :goto_7
    move-object/from16 v0, v46

    iput-object v8, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move-object/from16 v48, p1

    if-eqz v10, :cond_16

    if-nez v0, :cond_f

    if-eqz p18, :cond_15

    iget-object v0, v5, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/5pX;->A04:LX/9DN;

    :cond_f
    :goto_8
    sget-object v3, LX/9DN;->A0N:LX/9DN;

    if-eq v0, v3, :cond_11

    sget-object v3, LX/9DN;->A0I:LX/9DN;

    if-eq v0, v3, :cond_11

    sget-object v3, LX/9DN;->A0P:LX/9DN;

    if-eq v0, v3, :cond_11

    sget-object v3, LX/9DN;->A0Q:LX/9DN;

    if-eq v0, v3, :cond_11

    sget-object v3, LX/9DN;->A0O:LX/9DN;

    if-eq v0, v3, :cond_11

    sget-object v3, LX/9DN;->A0R:LX/9DN;

    if-eq v0, v3, :cond_11

    if-eqz p18, :cond_10

    iget-object v0, v5, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/BFa;->A0J:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_10
    if-eqz v11, :cond_2c

    :cond_11
    if-eqz p18, :cond_13

    :cond_12
    iget-boolean v0, v5, LX/93A;->A0D:Z

    if-eq v0, v6, :cond_2c

    iget-object v0, v5, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v15}, LX/95I;->A01(LX/95I;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v15, LX/95I;->A00:Ljava/lang/Object;

    :cond_13
    move-object/from16 v0, v47

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    iget-wide v2, v2, LX/5pX;->A00:J

    cmp-long v0, v2, v16

    if-lez v0, :cond_14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/95I;->A00:Ljava/lang/Object;

    :cond_14
    new-instance v2, LX/93A;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v13, v14

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v2 .. v17}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :goto_9
    move-object/from16 v0, v48

    invoke-interface {v0, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v12, v14}, LX/95I;->A02(LX/95I;Z)V

    :cond_17
    invoke-static/range {v19 .. v19}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/9hO;->A05:LX/9DN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x2

    if-eq v0, v10, :cond_1b

    const/4 v10, 0x3

    if-ne v0, v10, :cond_1c

    invoke-static/range {v19 .. v19}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/9hO;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_a
    cmp-long v0, p21, v10

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-nez p24, :cond_18

    if-eqz p23, :cond_1c

    :cond_18
    if-eqz p25, :cond_19

    if-eqz v0, :cond_1c

    :cond_19
    :goto_b
    const/4 v11, 0x1

    :goto_c
    iget-object v10, v12, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    if-eqz p18, :cond_1d

    iget-boolean v0, v5, LX/93A;->A0D:Z

    if-ne v0, v6, :cond_1d

    return-void

    :cond_1a
    const-wide/16 v10, 0x0

    goto :goto_a

    :cond_1b
    if-eqz p23, :cond_1c

    if-nez p26, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v11, 0x0

    goto :goto_c

    :cond_1d
    if-nez v11, :cond_2c

    if-eqz v4, :cond_26

    iget-object v11, v4, LX/BFa;->A08:Ljava/lang/String;

    if-eqz v11, :cond_26

    const/16 v10, 0x1d

    new-instance v6, LX/Ypj;

    move-object/from16 v0, v40

    invoke-direct {v6, v0, v10}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/RVr;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_d
    iget-object v6, v4, LX/BFa;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_1e

    const-string v11, "QuickReplyPluginSpec_socialCueCard"

    invoke-static {}, LX/6fU;->A04()Z

    move-result v10

    const-string v0, "PluginMemoryXmaSendHelper"

    if-nez v10, :cond_24

    const-string v6, "Fresco Vito is not initialized; skipping prefetch for "

    :goto_e
    invoke-static {v6, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_f
    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_23

    iget-object v6, v0, LX/9hO;->A05:LX/9DN;

    :goto_10
    move-object/from16 v0, v47

    iput-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/9DN;->A0O:LX/9DN;

    if-eq v6, v0, :cond_27

    iget-object v0, v8, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_22

    iget-object v4, v0, LX/BFa;->A0J:Ljava/lang/String;

    :goto_11
    if-eqz p18, :cond_21

    iget-object v0, v5, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/BFa;->A0J:Ljava/lang/String;

    :goto_12
    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v39

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    :cond_1f
    iget-wide v0, v2, LX/5pX;->A00:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/95I;->A00:Ljava/lang/Object;

    :cond_20
    invoke-static {v15, v5, v3}, LX/9DL;->A0W(LX/95I;LX/93A;Ljava/lang/String;)V

    move-object/from16 v0, v48

    invoke-interface {v0, v8}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-ne v6, v7, :cond_2c

    goto/16 :goto_7

    :cond_21
    const/4 v0, 0x0

    goto :goto_12

    :cond_22
    const/4 v4, 0x0

    goto :goto_11

    :cond_23
    const/4 v6, 0x0

    goto :goto_10

    :cond_24
    const/4 v10, 0x0

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v10, :cond_25

    const-string v6, "Failed to parse prefetch URL for "

    goto :goto_e

    :cond_25
    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v6

    sget-object v0, LX/RVr;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v6, v10, v1, v0, v11}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    goto :goto_f

    :cond_26
    move-object/from16 v12, v45

    move-object/from16 v11, v44

    move-object/from16 v10, v43

    move-object/from16 v6, v42

    move-object/from16 v0, v41

    invoke-static {v12, v11, v10, v6, v0}, LX/9DL;->A0U(LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;)V

    move-object/from16 v0, v40

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1e

    goto/16 :goto_d

    :cond_27
    if-nez p27, :cond_28

    sget-object v34, LX/fay;->A00:LX/fay;

    new-instance v13, LX/5pX;

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v1

    invoke-direct/range {v27 .. v36}, LX/5pX;-><init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    :cond_28
    iget-wide v6, v2, LX/5pX;->A00:J

    cmp-long v0, v6, v16

    if-lez v0, :cond_29

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/95I;->A00:Ljava/lang/Object;

    :cond_29
    invoke-static {v15, v5, v3}, LX/9DL;->A0W(LX/95I;LX/93A;Ljava/lang/String;)V

    iget-object v0, v13, LX/5pX;->A05:Ljava/lang/CharSequence;

    new-instance v2, LX/93A;

    move-object/from16 v19, v0

    move-object/from16 v20, v25

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v1

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object v14, v2

    move-object/from16 v15, v38

    move-object/from16 v16, v37

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v29}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    goto/16 :goto_9

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_2c
    return-void
.end method

.method public static final A0G(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v6, p0

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v14, p4

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v13, p5

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v12, p6

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v11, p7

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v10, p8

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v3, p9

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v6, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    if-nez v0, :cond_1

    instance-of v0, v6, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    if-nez v0, :cond_1

    instance-of v0, v6, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    if-nez v0, :cond_1

    instance-of v0, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    if-nez v0, :cond_1

    instance-of v0, v6, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p10

    if-eqz p10, :cond_0

    invoke-static {v4, v2}, LX/95I;->A02(LX/95I;Z)V

    iput-object v1, v3, LX/95I;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/76e;->A00:Landroid/content/Context;

    const v1, 0x7f1460c1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/93A;->A02:LX/5pX;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/93A;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LX/93A;->A0D:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/93A;->A00:LX/1pt;

    iget-object v8, v0, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/93A;->A01:LX/234;

    iget-object v6, v0, LX/93A;->A03:LX/BFa;

    iget-boolean v5, v0, LX/93A;->A0E:Z

    iget-object v4, v0, LX/93A;->A07:Ljava/lang/Long;

    iget-boolean v3, v0, LX/93A;->A0C:Z

    iget-object v2, v0, LX/93A;->A06:Ljava/lang/Long;

    iget-object v1, v0, LX/93A;->A09:Ljava/lang/String;

    new-instance v0, LX/93A;

    move/from16 v29, v9

    move-object/from16 v26, v1

    move/from16 v27, v16

    move/from16 v28, v9

    move/from16 v30, v5

    move/from16 p0, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v18, v7

    move-object/from16 v20, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v31}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/BFa;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v14, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/BFa;->A0E:Ljava/lang/String;

    iput-object v0, v13, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/BFa;->A0C:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v12, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/BFa;->A08:Ljava/lang/String;

    iput-object v0, v11, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/BFa;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v10, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A0H(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/93A;LX/93A;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p4, :cond_9

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/93A;->A07:Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;->A00:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-boolean v0, p1, LX/93A;->A0C:Z

    if-ne v0, v5, :cond_9

    iget-object v0, p1, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/BFa;->A00:LX/APy;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "CANNED_BIRTHDAY_"

    const/4 v2, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/93A;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v3, v6, v0

    if-gez v3, :cond_9

    iget-object v3, p1, LX/93A;->A02:LX/5pX;

    if-eqz v3, :cond_9

    iget-object v7, v3, LX/5pX;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "expiry_time_ms"

    invoke-virtual {v3, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v0, v0, LX/9hO;->A0P:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "messages"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-wide v0, v0, LX/9hO;->A01:J

    invoke-static {p0, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "keys"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    iget-object v1, v0, LX/9hO;->A0I:Ljava/lang/String;

    const-string v0, "message_topic"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "topic"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "participant_name"

    iget-object v0, p1, LX/93A;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    iget-object v0, p1, LX/93A;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/93A;->A00:LX/1pt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "icon_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/93A;->A01:LX/234;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "icon_size"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hide_pills"

    iget-boolean v0, p1, LX/93A;->A0B:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_8

    iget-object v6, p2, LX/93A;->A02:LX/5pX;

    if-eqz v6, :cond_8

    iget-object v7, v6, LX/5pX;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v0, v0, LX/9hO;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v1, v0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0A:LX/9DN;

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "fallback_messages"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-wide v0, v0, LX/9hO;->A01:J

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_7
    invoke-static {v5}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "fallback_keys"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v2, "fallback_sequence"

    iget-wide v0, v6, LX/5pX;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "fallback_participant_name"

    iget-object v0, p2, LX/93A;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fallback_hide_pills"

    iget-boolean v0, p2, LX/93A;->A0B:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    const-string v0, "COMPOSER_THREAD_DETAILS_BIRTHDAY_TRAY"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    return-void
.end method

.method public static final A0I(LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;LX/93A;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v14, p1

    move-object/from16 v0, p9

    invoke-static {v5, v14, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x2

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v13, v7, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    invoke-static {v4, v3, v2}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v9, p0

    move-object/from16 v0, p10

    if-eq v8, v5, :cond_2

    if-eq v8, v11, :cond_1

    if-ne v8, v10, :cond_6

    invoke-static {v13, v5}, LX/95I;->A02(LX/95I;Z)V

    iput-object v1, v12, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p10, :cond_0

    iget-object v2, v14, LX/76e;->A00:Landroid/content/Context;

    const v1, 0x7f1460c1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v0, LX/93A;->A02:LX/5pX;

    iget-object v10, v0, LX/93A;->A08:Ljava/lang/String;

    iget-boolean v8, v0, LX/93A;->A0D:Z

    iget-object v12, v0, LX/93A;->A00:LX/1pt;

    iget-object v7, v0, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v13, v0, LX/93A;->A01:LX/234;

    iget-boolean v6, v0, LX/93A;->A0B:Z

    iget-object v15, v0, LX/93A;->A03:LX/BFa;

    iget-boolean v5, v0, LX/93A;->A0A:Z

    iget-boolean v4, v0, LX/93A;->A0E:Z

    iget-object v3, v0, LX/93A;->A07:Ljava/lang/Long;

    iget-boolean v2, v0, LX/93A;->A0C:Z

    iget-object v1, v0, LX/93A;->A06:Ljava/lang/Long;

    iget-object v0, v0, LX/93A;->A09:Ljava/lang/String;

    new-instance v11, LX/93A;

    move-object/from16 p1, v10

    move-object/from16 p2, v0

    move/from16 p3, v8

    move/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p7, v2

    move-object/from16 p0, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v26}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v9, v11}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    invoke-static {v13, v5}, LX/95I;->A02(LX/95I;Z)V

    iget-object v0, v12, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4, v3, v2}, LX/9DL;->A0U(LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;)V

    return-void

    :cond_2
    iput-object v1, v13, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p10, :cond_0

    iget-boolean v1, v0, LX/93A;->A0A:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/93A;->A02:LX/5pX;

    move-object/from16 p2, v1

    iget-object v1, v0, LX/93A;->A08:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-boolean v1, v0, LX/93A;->A0D:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/93A;->A04:Ljava/lang/CharSequence;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/93A;->A00:LX/1pt;

    move-object/from16 p10, v1

    iget-object v1, v0, LX/93A;->A05:Ljava/lang/Integer;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/93A;->A01:LX/234;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/93A;->A0B:Z

    iget-object v14, v0, LX/93A;->A03:LX/BFa;

    iget-boolean v13, v0, LX/93A;->A0E:Z

    iget-object v12, v0, LX/93A;->A07:Ljava/lang/Long;

    iget-boolean v11, v0, LX/93A;->A0C:Z

    iget-object v10, v0, LX/93A;->A06:Ljava/lang/Long;

    iget-object v8, v0, LX/93A;->A09:Ljava/lang/String;

    new-instance v1, LX/93A;

    move-object/from16 p3, p1

    move-object/from16 p4, v8

    move/from16 p5, v17

    move/from16 p6, v15

    move/from16 p7, v5

    move/from16 p8, v13

    move/from16 p9, v11

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    move-object/from16 v17, v14

    move-object/from16 p1, v12

    move-object/from16 p2, v10

    move-object v13, v1

    move-object/from16 v14, p10

    invoke-direct/range {v13 .. v28}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v9, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_3
    iget-object v5, v0, LX/93A;->A03:LX/BFa;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/BFa;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v7, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/BFa;->A0E:Ljava/lang/String;

    iput-object v0, v6, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/BFa;->A0C:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, v4, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/BFa;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/BFa;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    iput-object v1, v2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/c9o;LX/95I;LX/95I;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, LX/93A;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/9DL;->A01(LX/93A;)LX/9DN;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p2

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const/4 v13, 0x0

    new-instance v2, LX/93A;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v2 .. v17}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :cond_0
    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0K(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/ShowQuickReplyTrayEvent;LX/ArQ;)V
    .locals 35

    const/16 v16, 0x0

    const/4 v13, 0x1

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v2, p0

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v13, v2, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    invoke-static {v14, v12, v11}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    invoke-static {v10, v9, v8}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    invoke-static {v7, v6, v5}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    move-object/from16 v32, p15

    move-object/from16 v0, v32

    invoke-static {v1, v4, v3, v2, v0}, LX/8Os;->A0q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p16

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/ShowQuickReplyTrayEvent;->A00:LX/93A;

    iget-object v15, v0, LX/93A;->A02:LX/5pX;

    const/4 v1, 0x0

    if-eqz v15, :cond_1

    iget-object v15, v15, LX/5pX;->A07:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1

    invoke-static {v14, v12, v11, v10, v9}, LX/9DL;->A0U(LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;)V

    iput-object v1, v8, LX/95I;->A00:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v7, LX/95I;->A00:Ljava/lang/Object;

    iput-object v12, v6, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v5, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v3, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v14, v0, LX/93A;->A0C:Z

    if-eqz v14, :cond_0

    iget-object v11, v0, LX/93A;->A03:LX/BFa;

    if-eqz v11, :cond_0

    iget-object v1, v11, LX/BFa;->A00:LX/APy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CANNED_BIRTHDAY_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v13, :cond_0

    const-wide/32 v1, 0x36ee80

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v1, v0, LX/93A;->A02:LX/5pX;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/93A;->A08:Ljava/lang/String;

    iget-boolean v10, v0, LX/93A;->A0D:Z

    iget-object v9, v0, LX/93A;->A04:Ljava/lang/CharSequence;

    iget-object v8, v0, LX/93A;->A00:LX/1pt;

    iget-object v7, v0, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v6, v0, LX/93A;->A01:LX/234;

    iget-boolean v5, v0, LX/93A;->A0B:Z

    iget-boolean v4, v0, LX/93A;->A0A:Z

    iget-boolean v3, v0, LX/93A;->A0E:Z

    iget-object v2, v0, LX/93A;->A07:Ljava/lang/Long;

    iget-object v1, v0, LX/93A;->A09:Ljava/lang/String;

    new-instance v0, LX/93A;

    move-object/from16 v26, v1

    move/from16 v27, v10

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v25, v15

    invoke-direct/range {v16 .. v31}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :cond_0
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v15, v0, LX/93A;->A02:LX/5pX;

    iget-object v11, v0, LX/93A;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/93A;->A04:Ljava/lang/CharSequence;

    iget-object v9, v0, LX/93A;->A00:LX/1pt;

    iget-object v8, v0, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/93A;->A01:LX/234;

    iget-boolean v6, v0, LX/93A;->A0B:Z

    iget-object v5, v0, LX/93A;->A03:LX/BFa;

    iget-boolean v4, v0, LX/93A;->A0A:Z

    iget-boolean v3, v0, LX/93A;->A0E:Z

    iget-boolean v2, v0, LX/93A;->A0C:Z

    iget-object v1, v0, LX/93A;->A06:Ljava/lang/Long;

    iget-object v14, v0, LX/93A;->A09:Ljava/lang/String;

    new-instance v0, LX/93A;

    move-object/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v6

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    invoke-direct/range {v16 .. v31}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/9DL;->A00(LX/93A;LX/ArQ;)LX/93A;

    move-result-object v2

    iget-object v1, v2, LX/93A;->A07:Ljava/lang/Long;

    move-object/from16 v0, v32

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v12, v0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/9DL;->A01(LX/93A;)LX/9DN;

    move-result-object v1

    move-object/from16 v0, v34

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void
.end method

.method public static final A0L(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;LX/93A;)V
    .locals 17

    const/4 v4, 0x1

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    invoke-static {v13, v11, v12}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p5

    invoke-static {v10, v9, v8}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p10

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    invoke-static {v7, v6, v2}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v5, p11

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p12

    iget-boolean v14, v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;->A01:Z

    const/4 v1, 0x0

    move-object/from16 v15, p13

    if-eqz v14, :cond_0

    if-eqz p13, :cond_0

    iget-object v0, v15, LX/93A;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;->A00:LX/9hO;

    iget-object v3, v0, LX/9hO;->A0L:Ljava/lang/String;

    if-nez v3, :cond_1

    if-eqz p13, :cond_6

    iget-object v0, v15, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/BFa;->A0J:Ljava/lang/String;

    :cond_1
    :goto_0
    if-nez v14, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/AQK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/AQK;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/95I;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQK;

    iget-object v0, v0, LX/AQK;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    iput-object v2, v5, LX/95I;->A00:Ljava/lang/Object;

    :cond_8
    invoke-static {v13, v4}, LX/95I;->A02(LX/95I;Z)V

    invoke-static {v12, v10, v9, v8, v7}, LX/9DL;->A0U(LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v0, v16

    invoke-static {v1, v11, v0}, LX/9DL;->A0J(LX/c9o;LX/95I;LX/95I;)V

    return-void
.end method

.method public static final A0M(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p6, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x0

    iput-object v0, p6, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p8, :cond_0

    iget-object v0, p8, LX/93A;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/95I;->A02(LX/95I;Z)V

    invoke-static {p0, p2, p1}, LX/9DL;->A0J(LX/c9o;LX/95I;LX/95I;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p7, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p0, p1, p2, p8, v0}, LX/9DL;->A0O(LX/c9o;LX/95I;LX/95I;LX/93A;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A0N(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p1, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-object v1, p5, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iget-object v0, p6, LX/93A;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/95I;->A02(LX/95I;Z)V

    invoke-static {p0, p4, p2}, LX/9DL;->A0J(LX/c9o;LX/95I;LX/95I;)V

    :cond_0
    return-void
.end method

.method public static final A0O(LX/c9o;LX/95I;LX/95I;LX/93A;Ljava/util/List;)V
    .locals 28

    move-object/from16 v11, p3

    if-eqz p3, :cond_1

    iget-object v0, v11, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/5pX;->A07:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9hO;

    invoke-static {v0}, LX/9DL;->A0Z(LX/9hO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-eqz v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v2, v0, v1}, LX/9DL;->A0J(LX/c9o;LX/95I;LX/95I;)V

    return-void

    :cond_3
    invoke-static/range {v27 .. v27}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    iget-object v0, v0, LX/9hO;->A05:LX/9DN;

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez p3, :cond_5

    const/4 v12, 0x0

    const/16 v22, 0x0

    new-instance v11, LX/93A;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-direct/range {v11 .. v26}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :goto_2
    const/4 v13, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    const-wide/16 v20, 0x0

    new-instance v12, LX/5pX;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v12 .. v21}, LX/5pX;-><init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    :cond_4
    iget-object v8, v12, LX/5pX;->A05:Ljava/lang/CharSequence;

    iget-object v7, v12, LX/5pX;->A04:LX/9DN;

    iget-wide v0, v12, LX/5pX;->A00:J

    iget-object v6, v12, LX/5pX;->A01:LX/1pt;

    iget-object v5, v12, LX/5pX;->A06:Ljava/lang/Integer;

    iget-object v4, v12, LX/5pX;->A02:LX/234;

    iget-object v3, v12, LX/5pX;->A03:LX/BFa;

    new-instance v16, LX/5pX;

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-wide/from16 p0, v0

    invoke-direct/range {v20 .. v29}, LX/5pX;-><init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    iget-object v12, v11, LX/93A;->A08:Ljava/lang/String;

    iget-boolean v10, v11, LX/93A;->A0D:Z

    iget-object v9, v11, LX/93A;->A04:Ljava/lang/CharSequence;

    iget-object v14, v11, LX/93A;->A00:LX/1pt;

    iget-object v8, v11, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v15, v11, LX/93A;->A01:LX/234;

    iget-boolean v7, v11, LX/93A;->A0B:Z

    iget-object v6, v11, LX/93A;->A03:LX/BFa;

    iget-boolean v5, v11, LX/93A;->A0A:Z

    iget-boolean v4, v11, LX/93A;->A0E:Z

    iget-object v3, v11, LX/93A;->A07:Ljava/lang/Long;

    iget-boolean v1, v11, LX/93A;->A0C:Z

    iget-object v0, v11, LX/93A;->A06:Ljava/lang/Long;

    iget-object v11, v11, LX/93A;->A09:Ljava/lang/String;

    new-instance v13, LX/93A;

    move/from16 v25, v7

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 p0, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v28}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v2, v13}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_5
    iget-object v12, v11, LX/93A;->A02:LX/5pX;

    if-nez v12, :cond_4

    goto :goto_2
.end method

.method public static final A0P(LX/c9o;LX/95I;LX/93A;)V
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    iget-object v0, v1, LX/93A;->A02:LX/5pX;

    :goto_0
    invoke-static {v0}, LX/9DL;->A02(LX/5pX;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/95I;->A01(LX/95I;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v4, v1, LX/93A;->A02:LX/5pX;

    iget-object v10, v1, LX/93A;->A08:Ljava/lang/String;

    iget-boolean v12, v1, LX/93A;->A0D:Z

    iget-object v6, v1, LX/93A;->A04:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/93A;->A00:LX/1pt;

    iget-object v7, v1, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v3, v1, LX/93A;->A01:LX/234;

    const/4 v13, 0x1

    iget-object v5, v1, LX/93A;->A03:LX/BFa;

    iget-boolean v14, v1, LX/93A;->A0A:Z

    iget-boolean v15, v1, LX/93A;->A0E:Z

    iget-object v8, v1, LX/93A;->A07:Ljava/lang/Long;

    iget-boolean v0, v1, LX/93A;->A0C:Z

    iget-object v9, v1, LX/93A;->A06:Ljava/lang/Long;

    iget-object v11, v1, LX/93A;->A09:Ljava/lang/String;

    new-instance v1, LX/93A;

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0Q(LX/c9o;LX/95I;LX/93A;LX/ArQ;)V
    .locals 5

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/BFa;->A00:LX/APy;

    :cond_0
    sget-object v0, LX/APy;->A0G:LX/APy;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v4, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {p1}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    if-eqz p2, :cond_5

    iget-object v1, p2, LX/93A;->A02:LX/5pX;

    if-eqz v1, :cond_5

    iget-boolean v0, p2, LX/93A;->A0B:Z

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-static {p0, p2, v1, v2}, LX/9DL;->A0S(LX/c9o;LX/93A;LX/5pX;Z)V

    :cond_5
    return-void
.end method

.method public static final A0R(LX/c9o;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftClaimFinishedEvent;LX/93A;)V
    .locals 17

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    iget-object v2, v1, LX/93A;->A09:Ljava/lang/String;

    :goto_0
    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftClaimFinishedEvent;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    iget-object v4, v1, LX/93A;->A02:LX/5pX;

    iget-object v10, v1, LX/93A;->A08:Ljava/lang/String;

    iget-boolean v12, v1, LX/93A;->A0D:Z

    iget-object v6, v1, LX/93A;->A04:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/93A;->A00:LX/1pt;

    iget-object v7, v1, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v3, v1, LX/93A;->A01:LX/234;

    const/4 v13, 0x1

    iget-object v5, v1, LX/93A;->A03:LX/BFa;

    iget-boolean v14, v1, LX/93A;->A0A:Z

    iget-boolean v15, v1, LX/93A;->A0E:Z

    iget-object v8, v1, LX/93A;->A07:Ljava/lang/Long;

    iget-boolean v0, v1, LX/93A;->A0C:Z

    iget-object v9, v1, LX/93A;->A06:Ljava/lang/Long;

    new-instance v1, LX/93A;

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0S(LX/c9o;LX/93A;LX/5pX;Z)V
    .locals 17
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object/from16 v1, p1

    iget-object v10, v1, LX/93A;->A08:Ljava/lang/String;

    iget-boolean v12, v1, LX/93A;->A0D:Z

    iget-object v6, v1, LX/93A;->A04:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/93A;->A00:LX/1pt;

    iget-object v7, v1, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v3, v1, LX/93A;->A01:LX/234;

    iget-object v5, v1, LX/93A;->A03:LX/BFa;

    iget-boolean v14, v1, LX/93A;->A0A:Z

    iget-boolean v15, v1, LX/93A;->A0E:Z

    iget-object v8, v1, LX/93A;->A07:Ljava/lang/Long;

    iget-boolean v0, v1, LX/93A;->A0C:Z

    iget-object v9, v1, LX/93A;->A06:Ljava/lang/Long;

    iget-object v11, v1, LX/93A;->A09:Ljava/lang/String;

    new-instance v1, LX/93A;

    move-object/from16 v4, p2

    move/from16 v13, p3

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/93A;-><init>(LX/1pt;LX/234;LX/5pX;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A0T(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_0
    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AQK;

    if-eqz v1, :cond_2

    invoke-static {v0, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p3, :cond_1

    iget-object v0, v1, LX/AQK;->A02:Ljava/lang/String;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v1, LX/AQK;->A01:LX/9hO;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    invoke-direct {v0, v1, v3}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;-><init>(LX/9hO;Z)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void
.end method

.method public static final A0U(LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A0V(LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;LX/93A;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;->A00:LX/9hO;

    const-wide/16 v1, 0x0

    new-instance v0, LX/AQK;

    invoke-direct {v0, v3, v4, v1, v2}, LX/AQK;-><init>(LX/9hO;Ljava/lang/String;J)V

    :goto_0
    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0W(LX/95I;LX/93A;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/95I;->A01(LX/95I;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0X(LX/93A;)Z
    .locals 3

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/5pX;->A07:Ljava/util/List;

    :goto_0
    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    sget-object v1, LX/9DL;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/9hO;->A05:LX/9DN;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public static final A0Y(LX/93A;Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    if-eqz p0, :cond_4

    iget-object v0, p0, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/5pX;->A07:Ljava/util/List;

    :goto_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    invoke-static {v0}, LX/9DL;->A0Z(LX/9hO;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_4
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public static final A0Z(LX/9hO;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A04:LX/9DN;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/9hO;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
