.class public final LX/LqQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/LqQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LqQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LqQ;->A00:LX/LqQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;)LX/XIN;
    .locals 15

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const/4 v1, 0x0

    const-string v4, "homebase_thread_settings"

    const-string v5, "cta"

    const-string v6, "thread_settings"

    const-string v7, "thread"

    const-string v13, "user"

    sget-object p0, LX/faw;->A00:LX/faw;

    new-instance v0, LX/XIN;

    move-object/from16 v3, p1

    move-object v2, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v15}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
