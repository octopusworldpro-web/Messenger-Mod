.class public final LX/W3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgR;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/W3g;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/W3g;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W3p;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/W3p;->A04:LX/W3g;

    iput-boolean p5, p0, LX/W3p;->A05:Z

    iput-object p2, p0, LX/W3p;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/W3p;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/W3p;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/Wlh;LX/Wl9;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Wlh;->credentialKeys:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, LX/W3c;->A0D:LX/W3c;

    const-string v0, "No credential key configured for "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, p0}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/lang/String;LX/Wlh;LX/Wl9;)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v6

    iget-object v0, p0, LX/W3p;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11, v12}, LX/W3p;->A00(LX/Wlh;LX/Wl9;)Ljava/lang/String;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v1, v5, v2

    invoke-virtual {v6, v1, v4}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    :try_start_0
    sget-object v7, LX/W3t;->A00:LX/W3t;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v13, v9

    invoke-virtual/range {v7 .. v13}, LX/W3t;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/Wlh;LX/Wl9;LX/Wom;)LX/W3s;

    move-result-object v0

    move-object/from16 v7, p2

    if-eqz p2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/W3s;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v6, v1, v4, v9}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/Wlh;->credentialKeys:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/W3p;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Landroid/accounts/AccountManager;->removeAccountExplicitly(Landroid/accounts/Account;)Z

    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_5
    return-void
.end method

.method public Avk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/Wlh;)Ljava/util/ArrayList;
    .locals 29

    const-string v14, "AccessLibrary"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v5, v7, LX/W3p;->A00:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/W3p;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    array-length v15, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v15, :cond_6

    aget-object v1, v4, v2

    const-string v0, "sso_settings_v2"

    invoke-virtual {v6, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "persisted_ts"

    invoke-virtual {v6, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wl9;

    move-object/from16 v21, p5

    move-object/from16 v9, v21

    iget-object v9, v9, LX/Wlh;->credentialKeys:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v6, v1, v9}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_0

    :try_start_0
    move-object/from16 v24, p3

    sget-object v11, LX/W3t;->A00:LX/W3t;

    new-instance v9, LX/W41;

    invoke-direct {v9, v5}, LX/W41;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v23}, LX/W3t;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/Wlh;LX/Wl9;LX/Wom;)LX/W3s;

    move-result-object v10

    iget-object v9, v7, LX/W3p;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p2

    invoke-virtual {v11, v12, v9, v10}, LX/W3t;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/W3s;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v13, v10, LX/W3s;->A02:Ljava/lang/String;

    invoke-static {v9, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v12, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v11, "Returned account item userId "

    const-string v9, " does not match stored AM Account Id "

    invoke-static {v11, v13, v9, v12}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v11, v7, LX/W3p;->A04:LX/W3g;

    sget-object v23, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v9, v10, v3}, LX/W3y;->A00(Ljava/lang/String;LX/W3s;Z)Ljava/util/Map;

    move-result-object v26
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v22, v11

    move-object/from16 v25, v9

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    invoke-virtual/range {v22 .. v28}, LX/W3g;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v11

    goto :goto_2

    :catch_1
    move-exception v11

    const/4 v9, 0x0

    goto :goto_2

    :catch_2
    move-exception v11

    :goto_2
    instance-of v10, v11, LX/Wnv;

    if-eqz v10, :cond_4

    move-object v10, v11

    check-cast v10, LX/Wnv;

    :goto_3
    if-eqz v10, :cond_2

    iget-object v10, v10, LX/Wnv;->code:LX/W3c;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    :cond_2
    invoke-static {v11}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    const/16 v10, 0x492

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v25

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const-string v10, "Failed to fetch item for "

    invoke-static {v0, v10}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, ". "

    invoke-static {v10, v13, v12}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v7, LX/W3p;->A04:LX/W3g;

    sget-object v23, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9, v3}, LX/W3y;->A00(Ljava/lang/String;LX/W3s;Z)Ljava/util/Map;

    move-result-object v26

    move-object/from16 v22, v12

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    invoke-virtual/range {v22 .. v28}, LX/W3g;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V

    goto/16 :goto_1

    :cond_4
    move-object v10, v9

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v8
.end method

.method public DFh()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/W3p;->A01:Ljava/lang/Integer;

    return-object v0
.end method
