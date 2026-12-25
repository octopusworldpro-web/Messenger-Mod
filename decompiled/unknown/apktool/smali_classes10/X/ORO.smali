.class public final LX/ORO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORO;->A00:LX/ORO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/XIN;
    .locals 16

    const-string v3, "click"

    sget-object v2, LX/faw;->A00:LX/faw;

    const/16 v0, 0x14b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const/4 v1, 0x0

    const-string v4, "view_updates"

    const-string v5, "cta"

    const-string v6, "admin_message"

    const-string v7, "thread"

    const-string v11, "bottomsheet"

    const-string v13, "user"

    new-instance v0, LX/XIN;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object v2, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v15}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
