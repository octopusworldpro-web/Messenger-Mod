.class public final synthetic LX/YW7;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1Rn;


# static fields
.field public static final A00:LX/YW7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YW7;

    invoke-direct {v0}, LX/YW7;-><init>()V

    sput-object v0, LX/YW7;->A00:LX/YW7;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/XYS;

    const-string v4, "log(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V"

    const/4 v5, 0x0

    const/16 v1, 0xe

    const-string v3, "log"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic EMR(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v2, p4

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    move-object/from16 v10, p7

    move-object/from16 v4, p8

    move-object/from16 v13, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v7, p14

    check-cast v0, Lcom/facebook/msys/mci/PrivacyContext;

    check-cast v1, Ljava/lang/Long;

    check-cast v8, Ljava/lang/String;

    check-cast v2, Ljava/lang/Long;

    check-cast v9, Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    check-cast v10, Ljava/lang/String;

    check-cast v4, Ljava/lang/Long;

    check-cast v13, Ljava/util/Map;

    check-cast v5, Ljava/lang/Long;

    check-cast v6, Ljava/lang/Long;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v13}, LX/XYS;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
