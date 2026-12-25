.class public final LX/lWD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/drM;

.field public static A01:Ljava/util/List;

.field public static A02:Lorg/json/JSONArray;

.field public static final A03:LX/lWD;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, LX/lWD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lWD;->A03:LX/lWD;

    const-string v27, "genericActionCtaClick"

    const-string v28, "flusharcade"

    const-string v0, "onendgame"

    const-string v1, "onscore"

    const-string v2, "onbeginload"

    const-string v3, "onconsole"

    const-string v4, "onprogressload"

    const-string v5, "ongameready"

    const-string v6, "initializeasync"

    const-string v7, "getplayerdataasync"

    const-string v8, "setplayerdataasync"

    const-string v9, "quit"

    const-string v10, "shareasync"

    const-string v11, "getconnectedplayersasync"

    const-string v12, "setsessiondata"

    const-string v13, "contextchooseasync"

    const-string v14, "contextswitchasync"

    const-string v15, "contextcreateasync"

    const-string v16, "flushplayerdataasync"

    const-string v17, "getsignedplayerinfoasync"

    const-string v18, "contextplayersfetchasync"

    const-string v19, "changecontextasync"

    const-string v20, "matchplayerasync"

    const-string v21, "sendpassthroughasync"

    const-string v22, "showgenericdialogasync"

    const-string v23, "genericaction"

    const-string v24, "performhapticfeedbackasync"

    const-string v25, "setclipboardtextasync"

    const-string v26, "getclipboardtextasync"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/lWD;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/dSW;LX/dr4;)Lorg/json/JSONObject;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "playerID"

    iget-object v0, p1, LX/dSW;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playerName"

    iget-object v0, p1, LX/dSW;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/dSW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "playerPhoto"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "locale"

    iget-object v0, p1, LX/dSW;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0xe1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, LX/dr4;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p2, LX/dr4;->A01:LX/dsr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dsr;->A03:LX/XOk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "contextType"

    const-string v0, "solo"

    goto :goto_2

    :goto_1
    const-string v3, "contextType"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "solo"

    packed-switch v1, :pswitch_data_0

    :goto_2
    :pswitch_0
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p2, LX/dr4;->A01:LX/dsr;

    if-eqz v0, :cond_8

    iget v1, v0, LX/dsr;->A00:I

    :goto_3
    const-string v0, "contextSize"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p2, LX/dr4;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "entryPointData"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p2, LX/dr4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "entryPoint"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p2, LX/dr4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x588

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "playStyle"

    iget-object v0, p2, LX/dr4;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "BASIC"

    :cond_7
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_8
    const/4 v1, 0x1

    goto :goto_3

    :pswitch_1
    const-string v0, "thread"

    goto :goto_2

    :pswitch_2
    const-string v0, "post"

    goto :goto_2

    :pswitch_3
    const-string v0, "match"

    goto :goto_2

    :pswitch_4
    const-string v0, "link"

    goto :goto_2

    :pswitch_5
    const-string v0, "group"

    goto :goto_2

    :pswitch_6
    const/16 v0, 0x1e5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
