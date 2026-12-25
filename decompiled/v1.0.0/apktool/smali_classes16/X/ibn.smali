.class public abstract LX/ibn;
.super LX/WEF;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LinkageCacheDebugFragment"


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/WEF;-><init>()V

    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)LX/XWr;
    .locals 18

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, LX/XWr;

    move-object/from16 v7, p0

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    :goto_1
    const-string v14, ""

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v13, LX/XWr;

    move-object/from16 v17, v10

    move-object/from16 p0, v10

    move/from16 p1, v12

    invoke-direct/range {v13 .. v19}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    const-string v1, "FBID"

    iget-object v0, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    move-object v0, v1

    if-nez v1, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v1, :cond_1

    move-object v14, v1

    :cond_1
    const-string v0, "IGID"

    invoke-virtual {v13, v0, v14}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "NULL"

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    const-string v0, "Username"

    invoke-virtual {v13, v0, v4}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const-string v0, "ObID"

    invoke-virtual {v13, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v0, "WHATSAPP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, "LinkState"

    invoke-virtual {v13, v0, v2}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6, v13}, LX/XWr;->A01(LX/XWr;)V

    goto :goto_0

    :cond_7
    iget-object v4, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_8
    return-object v6
.end method


# virtual methods
.method public A07()Ljava/lang/String;
    .locals 1

    const-string v0, "XEPF Linkage Cache Debug Tool"

    return-object v0
.end method

.method public A0B(I)LX/XWr;
    .locals 43

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object v4, v0

    check-cast v4, LX/VXW;

    iget-object v1, v4, LX/VXW;->A02:LX/0T4;

    move-object/from16 v42, v1

    invoke-interface/range {v42 .. v42}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fbf;

    const/16 v1, 0x22

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v4, LX/VXW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v8, v10}, LX/fbf;->A0B(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/ibn;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v3, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "FACEBOOK"

    invoke-static {v3, v4, v1, v6}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iput-object v6, v0, LX/ibn;->A01:Ljava/util/List;

    iget-object v1, v0, LX/ibn;->A00:Ljava/util/List;

    if-eqz v1, :cond_33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v3, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "INSTAGRAM"

    invoke-static {v3, v4, v1, v6}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iput-object v6, v0, LX/ibn;->A03:Ljava/util/List;

    iget-object v1, v0, LX/ibn;->A00:Ljava/util/List;

    if-eqz v1, :cond_32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v3, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "THREADS"

    invoke-static {v3, v4, v1, v6}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    iput-object v6, v0, LX/ibn;->A04:Ljava/util/List;

    invoke-interface/range {v42 .. v42}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fbf;

    const-string v1, "THREADS"

    sget-object v9, LX/fav;->A00:LX/fav;

    const/4 v13, 0x1

    const/16 v18, 0x0

    sget-object v11, LX/Qkb;->A00:LX/0T4;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_3
    iput-object v11, v0, LX/ibn;->A05:Ljava/util/List;

    iget-object v1, v0, LX/ibn;->A00:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v3, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "FRL"

    invoke-static {v3, v4, v1, v6}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v8, v4, v10}, LX/fbf;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/fbf;Ljava/lang/String;)LX/4eI;

    move-result-object v5

    const/16 v1, 0x19

    new-instance v3, LX/VNC;

    invoke-direct {v3, v4, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/MoP;

    invoke-direct {v1, v4}, LX/MoP;-><init>(LX/fbf;)V

    invoke-virtual {v5, v10, v3, v1}, LX/4eI;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v8, v10}, LX/fbf;->A0B(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v1, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    invoke-static {v9, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    invoke-static {v1}, Lfxcache/model/FxCalAccount;->A00(Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;)Lfxcache/model/FxCalAccount;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, LX/fbf;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v1

    iget-object v3, v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    iget v1, v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    move/from16 v41, v1

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v17, ""

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v1, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object/from16 v17, v1

    :cond_8
    move-object/from16 v1, v17

    invoke-virtual {v12, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lfxcache/model/FxCalAccount;

    iget-object v4, v1, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfxcache/model/FxCalAccount;

    iget-object v15, v10, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v9, v10, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    const-string v1, "WHATSAPP"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    move/from16 v8, v41

    :cond_c
    iget-object v1, v10, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v10, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v10, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    move-object/from16 v38, v1

    if-eqz v14, :cond_17

    iget v1, v14, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    move/from16 v31, v1

    iget v8, v14, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    :goto_9
    if-eqz v14, :cond_16

    iget v7, v14, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A02:I

    iget-object v6, v14, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    iget-object v5, v14, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    if-nez v5, :cond_d

    :goto_a
    new-instance v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move-object/from16 v19, v5

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    invoke-direct/range {v19 .. v28}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    if-eqz v14, :cond_e

    :cond_d
    iget-object v4, v14, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    if-nez v4, :cond_f

    :cond_e
    move-object/from16 v4, v17

    if-eqz v14, :cond_10

    :cond_f
    iget-object v3, v14, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    if-nez v3, :cond_11

    :cond_10
    move-object/from16 v3, v17

    if-eqz v14, :cond_12

    :cond_11
    iget-boolean v1, v14, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    const/16 v36, 0x1

    if-eq v1, v13, :cond_13

    :cond_12
    const/16 v36, 0x0

    if-eqz v14, :cond_14

    :cond_13
    iget-boolean v1, v14, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    const/16 v37, 0x1

    if-eq v1, v13, :cond_15

    :cond_14
    const/16 v37, 0x0

    :cond_15
    iget-object v10, v10, Lfxcache/model/FxCalAccount;->A01:Ljava/lang/String;

    new-instance v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move/from16 v32, v8

    move/from16 v33, v7

    move/from16 v34, v18

    move/from16 v35, v18

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v40

    move-object/from16 v22, v39

    move-object/from16 v23, v38

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    invoke-direct/range {v19 .. v37}, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;IIIIZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_16
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_a

    :cond_17
    move/from16 v31, v8

    goto :goto_9

    :cond_18
    iput-object v6, v0, LX/ibn;->A02:Ljava/util/List;

    iget-object v1, v0, LX/ibn;->A00:Ljava/util/List;

    if-eqz v1, :cond_30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v3, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "WHATSAPP"

    invoke-static {v3, v4, v1, v6}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_19
    iput-object v6, v0, LX/ibn;->A06:Ljava/util/List;

    if-gtz p1, :cond_1a

    iget v1, v0, LX/WEF;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, LX/WEF;->A00:I

    :cond_1a
    const v3, 0x7f142918

    iget-object v1, v0, LX/ibn;->A01:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/ibn;->A03:Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/ibn;->A04:Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v0, LX/ibn;->A05:Ljava/util/List;

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v0, LX/ibn;->A02:Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v0, LX/ibn;->A06:Ljava/util/List;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v4, LX/VQ1;

    invoke-direct {v4, v0, v2, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    const-string v3, "Refresh linked accounts"

    new-instance v1, LX/XEv;

    invoke-direct {v1, v3, v4}, LX/XEv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v15, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, LX/XWr;

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    const-string v2, "FB accounts"

    iget-object v1, v0, LX/ibn;->A01:Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-static {v2, v1}, LX/ibn;->A01(Ljava/lang/String;Ljava/util/List;)LX/XWr;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/XWr;->A01(LX/XWr;)V

    const-string v2, "IG accounts"

    iget-object v1, v0, LX/ibn;->A03:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-static {v2, v1}, LX/ibn;->A01(Ljava/lang/String;Ljava/util/List;)LX/XWr;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/XWr;->A01(LX/XWr;)V

    const-string v2, "WA accounts"

    iget-object v1, v0, LX/ibn;->A06:Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-static {v2, v1}, LX/ibn;->A01(Ljava/lang/String;Ljava/util/List;)LX/XWr;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/XWr;->A01(LX/XWr;)V

    const-string v2, "Threads accounts (linked TOA)"

    iget-object v1, v0, LX/ibn;->A04:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-static {v2, v1}, LX/ibn;->A01(Ljava/lang/String;Ljava/util/List;)LX/XWr;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/XWr;->A01(LX/XWr;)V

    iget-object v1, v0, LX/ibn;->A05:Ljava/util/List;

    if-eqz v1, :cond_25

    iget-object v5, v0, LX/ibn;->A03:Ljava/util/List;

    if-eqz v5, :cond_24

    const-string v20, "Threads accounts (XAV Switcher)"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v4, LX/XWr;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v18

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v25}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    const-string v3, ""

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v6, LX/XWr;

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v25}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    iget-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_d
    check-cast v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    if-eqz v8, :cond_1e

    const-string v2, "FBID"

    iget-object v1, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    move-object v1, v2

    if-nez v2, :cond_1c

    move-object v1, v3

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    if-eqz v2, :cond_1d

    move-object v3, v2

    :cond_1d
    const-string v1, "IGID"

    invoke-virtual {v6, v1, v3}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    const-string v2, "NULL"

    if-nez v3, :cond_1f

    move-object v3, v2

    :cond_1f
    const-string v1, "Username"

    invoke-virtual {v6, v1, v3}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_20

    move-object v2, v1

    :cond_20
    const-string v1, "ObID"

    invoke-virtual {v6, v1, v2}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/XWr;->A01(LX/XWr;)V

    goto :goto_c

    :cond_21
    const/4 v8, 0x0

    goto :goto_d

    :cond_22
    invoke-virtual {v11, v4}, LX/XWr;->A01(LX/XWr;)V

    const-string v1, "FRL accounts"

    iget-object v0, v0, LX/ibn;->A02:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-static {v1, v0}, LX/ibn;->A01(Ljava/lang/String;Ljava/util/List;)LX/XWr;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/XWr;->A01(LX/XWr;)V

    const-string v5, "Last updated (device time)"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v4, LX/XWr;

    move-object v8, v15

    move-object v9, v15

    move/from16 v10, v18

    invoke-direct/range {v4 .. v10}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-interface/range {v42 .. v42}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbf;

    invoke-virtual {v0}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-wide v2, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "NULL"

    invoke-virtual {v4, v2, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, LX/XWr;->A01(LX/XWr;)V

    const-string v4, "Cache data source"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v1, LX/XWr;

    move-object v3, v1

    move-object v7, v15

    move v9, v10

    invoke-direct/range {v3 .. v9}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-interface/range {v42 .. v42}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbf;

    invoke-virtual {v0}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/4e1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, LX/XWr;->A01(LX/XWr;)V

    return-object v11

    :cond_23
    const-string v0, "frlAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "igAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    const-string/jumbo v0, "threadsAccountsFromSwitcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    const-string/jumbo v0, "threadsAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    const-string/jumbo v0, "waAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "igAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "fbAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    const-string/jumbo v0, "waAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "frlAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    const-string/jumbo v0, "threadsAccountsFromSwitcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    const-string/jumbo v0, "threadsAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "igAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "fbAccounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "accounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, "accounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "accounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "accounts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/ibn;->A0B(I)LX/XWr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/WEF;->A09(Ljava/util/List;)V

    return-void
.end method
