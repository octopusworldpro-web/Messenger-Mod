.class public final LX/8zT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUX;


# static fields
.field public static final A00:LX/MgB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/8zU;->A00:LX/8zV;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    sput-object v0, LX/8zT;->A00:LX/MgB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZ)Lcom/google/common/collect/ImmutableList;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v4, p5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result p5

    if-eqz p4, :cond_0

    iget-object v1, p4, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v4, p6, p7, v0}, LX/9Di;->A03(Ljava/lang/CharSequence;IZZ)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p3, LX/9Di;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {p3, v1}, LX/9Di;->A04(LX/9Di;Lcom/google/common/collect/ImmutableList;)Z

    move-result p6

    const/4 p7, 0x0

    invoke-static/range {p2 .. p7}, LX/9Di;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9Di;Ljava/lang/String;ZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p3, p4}, LX/9Di;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "/"

    const/4 p0, 0x0

    const/4 v3, 0x0

    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p3, v1}, LX/9Di;->A04(LX/9Di;Lcom/google/common/collect/ImmutableList;)Z

    move-result v7

    invoke-static {}, LX/8aH;->values()[LX/8aH;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v6

    :goto_0
    if-ge p0, v2, :cond_6

    aget-object v1, v6, p0

    iget-object v0, v1, LX/8aH;->threadCapability:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v7, :cond_8

    sget-object v0, LX/8aH;->A03:LX/8aH;

    if-eq v1, v0, :cond_7

    :cond_8
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p3, LX/9Di;->A04:Z

    if-nez v0, :cond_b

    sget-object v0, LX/8aH;->A09:LX/8aH;

    if-eq v1, v0, :cond_a

    :cond_b
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8aH;

    iget-object v1, v5, LX/8aH;->searchStrings:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p3, LX/9Di;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    if-eqz p1, :cond_10

    iget-boolean v0, v5, LX/8aH;->allowSlashTrigger:Z

    if-eqz v0, :cond_f

    :cond_10
    if-eqz p5, :cond_11

    iget-boolean v0, v5, LX/8aH;->allowOneToOneThread:Z

    if-eqz v0, :cond_f

    :cond_11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, v4, v3}, LX/9Di;->A05(LX/9Di;Ljava/lang/String;Ljava/lang/String;LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v5}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_3

    :cond_12
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public Aoq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZZ)Lkotlin/jvm/functions/Function0;
    .locals 21

    const/4 v0, 0x6

    move-object/from16 v14, p7

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x2b

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v15, p8

    move/from16 v20, p9

    if-eqz p6, :cond_8

    if-eqz p9, :cond_8

    invoke-virtual {v11, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v13, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12, v9, v0, v14, v15}, LX/9Di;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/16 v0, 0x12

    new-instance v1, LX/Bqg;

    invoke-direct {v1, v0}, LX/Bqg;-><init>(I)V

    :goto_1
    invoke-static {v4, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move/from16 v16, p10

    invoke-static/range {v9 .. v16}, LX/8zT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p9, :cond_3

    invoke-virtual {v11, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_3

    iget-object v0, v13, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/8zT;->A00:LX/MgB;

    const/4 v15, 0x3

    new-instance v14, LX/AtA;

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, LX/AtA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v14}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    new-instance v1, LX/9YG;

    invoke-direct {v1, v2, v4}, LX/9YG;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v1, v3, v3}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/16 v1, 0x54

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    return-object v0

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v7, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_7

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v6

    const-wide v0, 0x20410af0000548c9L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/9Di;->A01:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/text/Collator;->setStrength(I)V

    new-instance v1, LX/Bqh;

    invoke-direct {v1, v0, v2}, LX/Bqh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public synthetic EyZ(LX/76e;LX/6q5;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GZz(LX/6kS;LX/6kS;)Z
    .locals 2

    iget-object v0, p1, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p2, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public synthetic onDestroy()V
    .locals 0

    return-void
.end method
