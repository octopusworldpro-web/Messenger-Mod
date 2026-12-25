.class public final LX/KnJ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/13Y;

.field public static final A06:LX/13Y;

.field public static final A07:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

.field public static final A08:Lcom/facebook/mig/favicon/MigFaviconColorMapping;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BZt;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/Iyv;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A05:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    sput-object v0, LX/KnJ;->A07:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0G:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    sput-object v0, LX/KnJ;->A08:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/KnJ;->A05:LX/13Y;

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/KnJ;->A06:LX/13Y;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v19, LX/KFA;

    invoke-direct/range {v19 .. v19}, LX/KFA;-><init>()V

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    new-instance v9, LX/Lcr;

    invoke-direct {v9}, LX/Lcr;-><init>()V

    const v0, 0xc02d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    iget-object v6, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v5

    move-object/from16 v1, p0

    iget-object v4, v1, LX/KnJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, LX/KnJ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/KnJ;->A01:LX/BZt;

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/KnJ;->A03:LX/Iyv;

    iget-object v0, v9, LX/Lcr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v8, v3, LX/Iyv;->A05:Z

    xor-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LX/Iyv;->A06:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    :goto_0
    iget-object v7, v5, LX/9jv;->A01:LX/9js;

    iput-object v0, v7, LX/9js;->A0D:LX/2Kv;

    iget-object v2, v1, LX/KnJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v15, 0x0

    if-eqz v8, :cond_10

    iget-wide v0, v3, LX/Iyv;->A00:J

    cmp-long v11, v0, v15

    if-lez v11, :cond_10

    iget-object v13, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f14162d

    invoke-static {v13}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/KFA;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v3, LX/Iyv;->A01:J

    invoke-static {v13, v0, v1}, LX/LQW;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v15, v0, v11}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/Iyv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, 0x17746c77

    if-ne v15, v0, :cond_0

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v11

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v2}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v0, :cond_e

    const v1, 0x7f14069d

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x8102af00021920L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    move-object v12, v13

    :cond_1
    :goto_4
    invoke-virtual {v5, v12}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/Lcr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    xor-int/lit8 v11, v8, 0x1

    if-eqz v11, :cond_d

    iget-boolean v0, v3, LX/Iyv;->A06:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    :goto_5
    iput-object v0, v7, LX/9js;->A0C:LX/2Kv;

    iget-object v0, v9, LX/Lcr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iput-object v14, v7, LX/9js;->A0F:LX/9k4;

    iget-object v0, v9, LX/Lcr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual/range {v18 .. v18}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9II;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5VW;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const v9, 0x14024

    invoke-static {v9}, LX/19z;->A1S(I)Z

    move-result v1

    iget-object v0, v3, LX/Iyv;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/Iyv;->A06:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/16 v18, 0x1

    :cond_2
    const/4 v8, 0x0

    invoke-static {v9}, LX/19z;->A1S(I)Z

    move-result v1

    iget-object v0, v3, LX/Iyv;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/Iyv;->A06:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v8, 0x1

    :cond_3
    if-nez v18, :cond_5

    if-nez v8, :cond_4

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5, v0}, LX/9jv;->A2J(Ljava/util/List;)V

    invoke-virtual {v5}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f145ff0

    goto :goto_7

    :cond_5
    const v0, 0x7f145ff4

    :goto_7
    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v8, 0x2

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/KFA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9II;

    invoke-virtual {v0, v4, v2}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    if-eqz v11, :cond_b

    iget-boolean v0, v3, LX/Iyv;->A06:Z

    if-eqz v0, :cond_7

    if-eqz v6, :cond_6

    const/16 v0, 0x107

    :goto_8
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v17

    :goto_9
    new-instance v0, LX/MFc;

    move-object v11, v10

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v19

    move-object v9, v0

    move-object v10, v4

    invoke-direct/range {v9 .. v18}, LX/MFc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/5VW;LX/9II;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Iyv;LX/KFA;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_6
    const/16 v0, 0x27

    goto :goto_8

    :cond_7
    invoke-static {v9}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v6, :cond_9

    if-eq v0, v8, :cond_8

    if-eq v0, v7, :cond_8

    const-string v17, "page_outgoing_missed_admin_message"

    goto :goto_9

    :cond_8
    const/16 v0, 0x2fb

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_9

    :cond_9
    if-eq v0, v8, :cond_a

    if-eq v0, v7, :cond_a

    const/16 v0, 0x43

    goto :goto_8

    :cond_a
    const/16 v0, 0x2f2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_9

    :cond_b
    if-eqz v6, :cond_c

    const-string v17, "page_admin_message"

    goto :goto_9

    :cond_c
    const-string v17, "admin_message"

    goto :goto_9

    :cond_d
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_5

    :cond_e
    const v1, 0x7f14069c

    iget-object v0, v15, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    const-string v1, ""

    goto/16 :goto_1

    :cond_10
    iget-wide v0, v3, LX/Iyv;->A01:J

    cmp-long v11, v0, v15

    if-lez v11, :cond_11

    iget-object v11, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11, v0, v1}, LX/LQW;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_0
.end method
