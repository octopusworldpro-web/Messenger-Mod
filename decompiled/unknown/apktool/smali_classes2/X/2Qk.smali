.class public abstract LX/2Qk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "inbox_folder"

    const-string v0, "history_new_chat"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2Qk;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Sa7;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/5nZ;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "voice"

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/5na;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "photo"

    return-object v1

    :cond_2
    instance-of v0, p0, LX/5ne;

    const-string/jumbo v1, "other"

    if-eqz v0, :cond_0

    check-cast p0, LX/5ne;

    iget-object v0, p0, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "text"

    return-object v1
.end method

.method public static final A01(LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object v9, p0

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p0, :cond_0

    sget-object v9, LX/NtA;->A0Z:LX/NtA;

    :cond_0
    sget-object v0, LX/NtA;->A0Z:LX/NtA;

    invoke-static {v9, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v7, "is_maisa_native"

    const-string/jumbo v6, "true"

    invoke-static {v7, v6}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string/jumbo v5, "source"

    move-object/from16 v8, p4

    if-eqz p4, :cond_1

    invoke-virtual {v3, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "entrypoint_unknown"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p6, :cond_3

    const-string/jumbo v0, "opened_from_search"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v4, p5

    if-eqz p5, :cond_4

    const-string/jumbo v0, "open_target"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v0, "new_thread"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    const-string/jumbo v1, "original_entry_point"

    iget-object v0, v9, LX/NtA;->mValue:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v12, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_a

    move-object v1, v12

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :cond_6
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v4, v1, v12, v0}, LX/OPh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Nwb;

    move-result-object v4

    iget-object v0, v4, LX/Nwb;->A01:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :goto_0
    new-instance v11, LX/OWI;

    invoke-direct {v11, v2}, LX/OWI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v14, p3

    if-eqz p4, :cond_8

    const-string v0, "help_article_link"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "help_article_link_messenger_app"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101044800803b61L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    invoke-virtual {v2, v7, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v8}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "impression_type"

    const-string v0, "funnel_entry"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object p0

    sget-object v10, LX/NtB;->A0V:LX/NtB;

    sget-object v8, LX/Wmi;->A01:LX/Wmi;

    move-object v13, v12

    invoke-static/range {v8 .. v15}, LX/OWI;->A00(LX/Wmi;LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, LX/NtB;->A0U:LX/NtB;

    move-object/from16 p1, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v14

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    sget-object v5, LX/NtB;->A0T:LX/NtB;

    if-eqz v4, :cond_9

    iget-object v12, v4, LX/Nwb;->A00:Ljava/lang/String;

    :cond_9
    move-object v4, v9

    move-object v6, v11

    move-object v7, v12

    move-object v8, v14

    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    move-object v4, v12

    goto :goto_0
.end method

.method public static final A02(LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V
    .locals 6

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    const-string/jumbo v0, "is_maisa_native"

    const-string/jumbo v1, "true"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, p2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string/jumbo v0, "opened_from_search"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v5

    new-instance v2, LX/OWI;

    invoke-direct {v2, p1}, LX/OWI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/NtB;->A0U:LX/NtB;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
