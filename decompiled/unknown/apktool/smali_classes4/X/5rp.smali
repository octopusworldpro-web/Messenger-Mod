.class public final enum LX/5rp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/5rp;


# instance fields
.field public final eventName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v3, 0x0

    const-string/jumbo v2, "foreground"

    const-string v1, "FOREGROUND"

    new-instance v16, LX/5rp;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "background"

    const-string v0, "BACKGROUND"

    new-instance v15, LX/5rp;

    invoke-direct {v15, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "voip_start"

    const-string v0, "VOIP_START"

    new-instance v14, LX/5rp;

    invoke-direct {v14, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "voip_end"

    const-string v0, "VOIP_END"

    new-instance v13, LX/5rp;

    invoke-direct {v13, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "app_activity_resumed"

    const-string v0, "APP_ACTIVITY_RESUMED"

    new-instance v12, LX/5rp;

    invoke-direct {v12, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "app_activity_paused"

    const-string v0, "APP_ACTIVITY_PAUSED"

    new-instance v11, LX/5rp;

    invoke-direct {v11, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "session_will_end"

    const-string v0, "SESSION_WILL_END"

    new-instance v10, LX/5rp;

    invoke-direct {v10, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "heartbeat"

    const-string v0, "HEARTBEAT"

    new-instance v9, LX/5rp;

    invoke-direct {v9, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "midnight_passed"

    const-string v0, "MIDNIGHT_PASSED"

    new-instance v8, LX/5rp;

    invoke-direct {v8, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "navigation"

    const-string v0, "NAVIGATION"

    new-instance v7, LX/5rp;

    invoke-direct {v7, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v2, "timezone_changed"

    const-string v1, "TIMEZONE_CHANGED"

    const/16 v0, 0xa

    new-instance v6, LX/5rp;

    invoke-direct {v6, v1, v0, v2}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "config_changed"

    const-string v0, "CONFIG_CHANGED"

    new-instance v5, LX/5rp;

    invoke-direct {v5, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "initialized"

    const-string v0, "INITIALIZED"

    new-instance v4, LX/5rp;

    invoke-direct {v4, v0, v2, v1}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "time_travel"

    const-string v1, "TIME_TRAVEL"

    new-instance v0, LX/5rp;

    invoke-direct {v0, v1, v3, v2}, LX/5rp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/5rp;

    move-result-object v0

    sput-object v0, LX/5rp;->A02:[LX/5rp;

    new-instance v2, LX/3BA;

    invoke-direct {v2, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v2, LX/5rp;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5rp;

    iget-object v0, v0, LX/5rp;->eventName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/5rp;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5rp;->eventName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5rp;
    .locals 1

    const-class v0, LX/5rp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5rp;

    return-object v0
.end method

.method public static values()[LX/5rp;
    .locals 1

    sget-object v0, LX/5rp;->A02:[LX/5rp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5rp;

    return-object v0
.end method
