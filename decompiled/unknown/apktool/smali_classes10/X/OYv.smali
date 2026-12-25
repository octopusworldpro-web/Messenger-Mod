.class public final LX/OYv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OYv;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/OYv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OYv;->A00:LX/OYv;

    const-string v4, "emoji"

    const-string v3, "member_count"

    const-string v2, "kind"

    const-string v1, "id"

    const-string v0, "name"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v5

    sget-object v0, LX/OCH;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "member/"

    const-string v0, "/"

    invoke-static {v5, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v4, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v7, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/OYv;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/util/Map;
    .locals 9

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "kind"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    const-string v4, "id"

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A04:Ljava/lang/String;

    const-string v3, "name"

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "emoji"

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "member_count"

    if-eqz v1, :cond_3

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    if-eqz v7, :cond_9

    const-string v8, "member/"

    const-string v6, "/"

    invoke-static {v2, v8, v6, v4}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2, v8, v6, v3}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "short_name"

    invoke-static {v2, v8, v6, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "picture"

    invoke-static {v2, v8, v6, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_9

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/O0F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/O0F;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p1, v4, LX/O0F;->A01:LX/1Aa;

    iput-boolean v0, v4, LX/O0F;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/OYv;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/O0F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, v4, LX/O0F;->A02:Z

    if-nez v0, :cond_2

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_2
    return-object v1
.end method

.method public static final A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/OYv;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method


# virtual methods
.method public final A03(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 23

    const/16 v16, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/O0F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v3, LX/O0F;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object/from16 v1, p2

    iput-object v1, v3, LX/O0F;->A01:LX/1Aa;

    iput-boolean v0, v3, LX/O0F;->A02:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "kind"

    invoke-virtual {v3, v0}, LX/O0F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/NpA;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/NpA;

    invoke-static {v0, v2}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v10, LX/NpA;

    if-eqz v10, :cond_4

    const-string v5, "id"

    invoke-virtual {v3, v5}, LX/O0F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    const-string v4, "name"

    invoke-virtual {v3, v4}, LX/O0F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string v0, "emoji"

    invoke-virtual {v3, v0}, LX/O0F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    const-string v0, "member_count"

    invoke-virtual {v3, v0}, LX/O0F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_4

    :goto_1
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    const/4 v2, 0x0

    :goto_2
    const-string v6, "member/"

    const-string v1, "/"

    invoke-static {v2, v6, v1, v5}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/O0F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-static {v2, v6, v1, v4}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/O0F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "picture"

    invoke-static {v2, v6, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/O0F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "short_name"

    invoke-static {v2, v6, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/O0F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-object/from16 v17, v0

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_3

    goto :goto_2

    :cond_1
    move-object v11, v8

    goto :goto_1

    :cond_2
    move-object v10, v8

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v15

    new-instance v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-direct/range {v9 .. v16}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;-><init>(LX/NpA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v0, v3, LX/O0F;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/OXI;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v8

    :cond_4
    return-object v8
.end method
