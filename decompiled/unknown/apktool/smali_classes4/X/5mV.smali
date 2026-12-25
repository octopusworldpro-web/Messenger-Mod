.class public final LX/5mV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5mV;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5mV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5mV;->A00:LX/5mV;

    sget-object v0, LX/5mW;->A00:LX/5mW;

    sput-object v0, LX/5mV;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/8GR;I)LX/85l;
    .locals 10

    const v0, 0x38137

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/82R;

    invoke-interface {p0, p1}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/82R;->A03:Ljava/util/Map;

    if-nez v0, :cond_7

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/82R;->A03:Ljava/util/Map;

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/82R;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/82R;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/82R;->A04:LX/1Ab;

    iget-object v0, v3, LX/82R;->A02:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/82R;->A00:Z

    :cond_0
    iget-object v0, v3, LX/82R;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/82R;->A04:LX/1Ab;

    invoke-static {v1, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_0
    iput-object v0, v3, LX/82R;->A03:Ljava/util/Map;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/1Cu;

    invoke-direct {v8}, LX/1Cu;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_5

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object p1

    sget-object v0, LX/dCp;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/dCp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast p0, LX/dCp;

    if-eqz p0, :cond_4

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/7sP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/7sP;->A00:LX/dCp;

    iput-object v0, v1, LX/7sP;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string v1, "VoiceNoteTranscriptResults"

    const-string v0, "Unreadable voice note transcript results"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_4
    monitor-exit v3

    :cond_7
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7sP;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/7sP;->A00:LX/dCp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v2, LX/Ctk;->A02:LX/Ctk;

    :goto_5
    iget-object v0, v3, LX/7sP;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/85l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/85l;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/85l;->A00:LX/Ctk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    sget-object v2, LX/Ctk;->A05:LX/Ctk;

    goto :goto_5

    :cond_9
    return-object v2
.end method

.method public static final A01(LX/8GR;LX/6qP;LX/6q2;I)Z
    .locals 4

    iget v1, p2, LX/6q2;->A02:I

    const/16 v0, 0xe5

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/6qP;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p1, LX/6qP;->A02:LX/6q5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/6q5;->A0B:Ljava/lang/String;

    :goto_0
    invoke-interface {p0, p3}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/5mV;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 6

    const/4 v2, 0x0

    if-nez p6, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x3

    if-nez p2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x5

    if-nez p5, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x6

    if-nez p7, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v5, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v0

    if-ne v0, v1, :cond_d

    check-cast p5, LX/6qz;

    iget-object v1, p5, LX/6qz;->A01:LX/8GR;

    iget v0, p5, LX/6qz;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/6qW;->Dl8()LX/8KY;

    move-result-object v2

    :goto_0
    const v0, 0x1013c

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    if-nez v2, :cond_7

    invoke-static {p2, p6, p7, p8}, LX/5mV;->A01(LX/8GR;LX/6qP;LX/6q2;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, p8}, LX/5mV;->A00(LX/8GR;I)LX/85l;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Wq;

    invoke-virtual {v0}, LX/8Wq;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2, p6, p7, p8}, LX/5mV;->A01(LX/8GR;LX/6qP;LX/6q2;I)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v5

    :cond_6
    invoke-interface {p2, p8}, LX/8GR;->DMV(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6tV;->A01(Ljava/lang/Integer;)LX/2px;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v5

    :pswitch_1
    sget-object v1, LX/Ctk;->A04:LX/Ctk;

    goto :goto_2

    :cond_7
    invoke-interface {v2}, LX/8KY;->DVT()LX/dCp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    if-eq v1, v3, :cond_b

    return-object v5

    :cond_8
    sget-object v1, LX/Ctk;->A06:LX/Ctk;

    goto :goto_1

    :cond_9
    sget-object v1, LX/Ctk;->A05:LX/Ctk;

    goto :goto_1

    :cond_a
    sget-object v1, LX/Ctk;->A03:LX/Ctk;

    goto :goto_1

    :cond_b
    sget-object v1, LX/Ctk;->A02:LX/Ctk;

    :goto_1
    invoke-interface {v2}, LX/8KY;->DeF()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :goto_2
    const-string v2, ""

    :cond_c
    new-instance v0, LX/85l;

    invoke-direct {v0, v1, v2}, LX/85l;-><init>(LX/Ctk;Ljava/lang/String;)V

    return-object v0

    :cond_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
