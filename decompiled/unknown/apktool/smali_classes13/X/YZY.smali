.class public final LX/YZY;
.super LX/WEF;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessLibraryV2DebugFragment"


# instance fields
.field public A00:LX/PTU;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0qL;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WEF;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/YZY;->A04:LX/0qL;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/YZY;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/YZY;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A01(LX/YZY;)Ljava/util/ArrayList;
    .locals 15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    const-string v2, "Access Library V2"

    const/4 v7, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/XWr;

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "Options"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/XWr;

    invoke-direct/range {v1 .. v7}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, ""

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v8, LX/XWr;

    move-object v12, v5

    move-object v13, v5

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    iget-boolean v4, p0, LX/YZY;->A01:Z

    const/16 v1, 0xd

    new-instance v3, LX/VN2;

    invoke-direct {v3, p0, v1}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Disable AccountManager"

    new-instance v2, LX/Wtv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wtv;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/Wtv;->A02:Z

    iput-object v3, v2, LX/Wtv;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/XWr;->A02:LX/Wtv;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v8, LX/XWr;

    invoke-direct/range {v8 .. v14}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    iget-boolean v4, p0, LX/YZY;->A02:Z

    const/16 v1, 0xe

    new-instance v3, LX/VN2;

    invoke-direct {v3, p0, v1}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Use Unified Content Provider"

    new-instance v2, LX/Wtv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wtv;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/Wtv;->A02:Z

    iput-object v3, v2, LX/Wtv;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/XWr;->A02:LX/Wtv;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "Actions"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/XWr;

    invoke-direct/range {v1 .. v7}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/WEF;->A00:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, LX/WEF;->A00:I

    const/16 v1, 0xf

    new-instance v3, LX/VN2;

    invoke-direct {v3, p0, v1}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Fetch All"

    new-instance v1, LX/XEv;

    invoke-direct {v1, v2, v3}, LX/XEv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v1, v4}, LX/WEF;->A03(Ljava/lang/String;LX/Wv1;LX/XEv;I)LX/XWr;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/WEF;->A00:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, LX/WEF;->A00:I

    const/16 v1, 0x28

    new-instance v3, LX/Sj5;

    invoke-direct {v3, p0, v1}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Clear current app auth data"

    new-instance v1, LX/XEv;

    invoke-direct {v1, v2, v3}, LX/XEv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v1, v4}, LX/WEF;->A03(Ljava/lang/String;LX/Wv1;LX/XEv;I)LX/XWr;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/YZY;->A00:LX/PTU;

    if-eqz v2, :cond_0

    const/16 v1, 0x46b7

    invoke-static {v2, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/Wlh;->values()[LX/Wlh;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {p0, v1, v7}, LX/YZY;->A05(LX/YZY;LX/Wlh;I)LX/XWr;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A05(LX/YZY;LX/Wlh;I)LX/XWr;
    .locals 24

    move-object/from16 v5, p0

    move/from16 v4, p2

    if-gtz p2, :cond_0

    iget v0, v5, LX/WEF;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/WEF;->A00:I

    :cond_0
    iget-object v0, v5, LX/YZY;->A05:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-static {v6, v0, v4}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v6}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Accounts"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Fetch "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/VNz;

    invoke-direct {v0, v4, v1, v5, v6}, LX/VNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/XEv;

    invoke-direct {v1, v2, v0}, LX/XEv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-static {v3, v0, v1, v4}, LX/WEF;->A03(Ljava/lang/String;LX/Wv1;LX/XEv;I)LX/XWr;

    move-result-object v13

    iget-object v0, v5, LX/YZY;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XOX;

    if-eqz v4, :cond_10

    iget-object v0, v5, LX/YZY;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "latest_fetch_time"

    invoke-virtual {v13, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Wl9;->values()[LX/Wl9;

    move-result-object v17

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 p2, v0

    const/4 v12, 0x0

    :goto_0
    move/from16 v0, p2

    if-ge v12, v0, :cond_e

    aget-object v5, v17, v12

    iget-object v0, v4, LX/XOX;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/W3s;

    iget-object v0, v0, LX/W3s;->A04:LX/Wl9;

    if-ne v0, v5, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    const/16 p1, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v15, LX/XWr;

    move-object/from16 v19, v15

    move-object/from16 v23, v18

    move-object/from16 p0, v18

    invoke-direct/range {v19 .. v25}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "NULL"

    const-string v0, "No accounts found"

    invoke-virtual {v15, v1, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v13, v15}, LX/XWr;->A01(LX/XWr;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/W3s;

    const-string v20, ""

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v7, LX/XWr;

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v25}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    const-string v1, "user_id"

    iget-object v0, v5, LX/W3s;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auth_token"

    iget-object v0, v5, LX/W3s;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/W3s;->A03:LX/Wlh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_source"

    invoke-virtual {v7, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/W3s;->A06:LX/Wom;

    instance-of v0, v2, LX/W41;

    const-string v1, "resolver_type"

    if-eqz v0, :cond_c

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, LX/W41;

    iget-object v1, v0, LX/W41;->A00:Ljava/lang/String;

    const-string v0, "account_manager_type"

    invoke-virtual {v7, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object v9, v5, LX/W3s;->A05:LX/W4H;

    const-string v20, "generic_data"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v8, LX/XWr;

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v25}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    const-string v3, "NULL"

    if-nez v9, :cond_7

    instance-of v0, v2, LX/YZU;

    if-eqz v0, :cond_6

    const-string v0, "No generic data (not exposed via ContentProvider \u2014 eligibility is AccountManager-only)"

    :goto_4
    invoke-virtual {v8, v3, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v7, v8}, LX/XWr;->A01(LX/XWr;)V

    invoke-virtual {v15, v7}, LX/XWr;->A01(LX/XWr;)V

    goto :goto_2

    :cond_6
    const-string v0, "No generic data (none cached for this account)"

    goto :goto_4

    :cond_7
    iget-object v0, v9, LX/W4H;->A05:LX/Wkf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_eligibility"

    invoke-virtual {v8, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/W4H;->A03:LX/Wkf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nta_eligibility"

    invoke-virtual {v8, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/W4H;->A04:LX/Wkf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nta_super_eligibility"

    invoke-virtual {v8, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/W4H;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_feta"

    invoke-virtual {v8, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/W4H;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const-string v0, "personalization_data"

    invoke-virtual {v8, v0, v3}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/W4H;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-gtz v2, :cond_b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " (not set)"

    :goto_6
    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "timestamp"

    invoke-virtual {v8, v2, v3}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v0, v10

    if-gtz v2, :cond_9

    const-string v1, "unknown (no timestamp)"

    :goto_7
    const-string v0, "cache_age"

    invoke-virtual {v8, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, LX/W4H;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "version_number"

    invoke-virtual {v8, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    cmp-long v0, v2, v10

    if-gez v0, :cond_a

    const-string v1, "clock skew? cached timestamp is in the future"

    goto :goto_7

    :cond_a
    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v5

    const-wide/16 v0, 0xe10

    div-long v10, v5, v0

    rem-long v2, v5, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    rem-long v0, v5, v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "h "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "m "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s ago ("

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s)"

    invoke-static {v0, v14}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    const-string v5, "yyyy-MM-dd HH:mm:ss z"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms)"

    goto/16 :goto_6

    :cond_c
    instance-of v0, v2, LX/YZU;

    if-eqz v0, :cond_d

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, LX/YZU;

    iget-object v3, v0, LX/YZU;->A00:LX/XHg;

    iget-object v1, v3, LX/XHg;->A03:Ljava/lang/String;

    const-string v0, "content_provider_uri"

    invoke-virtual {v7, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/XHg;->A01:Ljava/lang/String;

    const-string v0, "content_provider_package"

    invoke-virtual {v7, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    if-eqz v2, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v4, LX/XOX;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v5, "Errors"

    const/4 v10, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v4, LX/XWr;

    move-object/from16 v8, v18

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W4D;

    iget-object v0, v2, LX/W4D;->A02:LX/W3c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/W4D;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v13, v4}, LX/XWr;->A01(LX/XWr;)V

    :cond_10
    return-object v13
.end method

.method public static final A06(LX/YZY;LX/Wlh;I)V
    .locals 9

    sget-object v1, LX/Wl9;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v7, LX/W3n;

    invoke-direct {v7, v0, v1}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget-boolean v2, p0, LX/YZY;->A01:Z

    iget-boolean v0, p0, LX/YZY;->A02:Z

    new-instance v1, LX/X14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/X14;->A00:Z

    iput-boolean v0, v1, LX/X14;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/W3m;->A02:LX/W3m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v3, "AccessLibraryV2DebugFragment_fetchForAppSource"

    iget-boolean v8, v1, LX/X14;->A00:Z

    const/16 v0, 0xc

    new-instance v5, LX/VN2;

    invoke-direct {v5, v1, v0}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/W3m;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/W3m;LX/W3n;Z)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Y7t;

    invoke-direct {v0, p2, v1, p0, p1}, LX/Y7t;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/YZY;->A01(LX/YZY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/WEF;->A09(Ljava/util/List;)V

    sget-object v0, LX/W3m;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/W3m;->A05(Landroid/content/Context;)LX/Wlh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YZY;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/YZY;->A06(LX/YZY;LX/Wlh;I)V

    :cond_0
    return-void
.end method
