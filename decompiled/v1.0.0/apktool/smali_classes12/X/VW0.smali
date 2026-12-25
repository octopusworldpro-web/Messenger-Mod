.class public final LX/VW0;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $numItems:I

.field public final synthetic $tileHeight:D

.field public final synthetic $tileWidth:D

.field public final synthetic this$0:LX/TUH;


# direct methods
.method public constructor <init>(LX/TUH;DDI)V
    .locals 1

    iput-object p1, p0, LX/VW0;->this$0:LX/TUH;

    iput p6, p0, LX/VW0;->$numItems:I

    iput-wide p2, p0, LX/VW0;->$tileWidth:D

    iput-wide p4, p0, LX/VW0;->$tileHeight:D

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    check-cast v7, LX/6jS;

    check-cast v1, LX/219;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const/4 v13, 0x2

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v4, v1, LX/219;->A00:I

    iget-object v10, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v10, LX/UWl;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v12, p0

    iget-object v1, v12, LX/VW0;->this$0:LX/TUH;

    iget v0, v12, LX/VW0;->$numItems:I

    const/16 v9, 0x8

    new-instance v14, LX/VUo;

    move/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v9

    move-object v15, v10

    invoke-direct/range {v14 .. v19}, LX/VUo;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v14}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    iget-object v3, v12, LX/VW0;->this$0:LX/TUH;

    iget-wide v5, v12, LX/VW0;->$tileWidth:D

    iget-wide v1, v12, LX/VW0;->$tileHeight:D

    iget v12, v12, LX/VW0;->$numItems:I

    iget-object v0, v7, LX/6jS;->A00:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v7

    iget-object v0, v10, LX/UWl;->A01:LX/Trb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v16, 0x0

    const/4 v0, 0x3

    if-eq v14, v13, :cond_2

    if-eq v14, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v14, v3, LX/TUH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v3, LX/TUH;->A02:LX/Vct;

    iget-object v0, v3, LX/TUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v15, "position"

    invoke-static {v15, v4}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v15

    const-string v4, "num_items"

    invoke-static {v4, v12}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    filled-new-array {v15, v4}, [LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/Sq9;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v14, v4, LX/Sq9;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v4, LX/Sq9;->A05:LX/UWl;

    iput-wide v5, v4, LX/Sq9;->A01:D

    iput-wide v1, v4, LX/Sq9;->A00:D

    iput v9, v4, LX/Sq9;->A02:I

    iput v11, v4, LX/Sq9;->A03:I

    iput-object v13, v4, LX/Sq9;->A06:LX/Vct;

    iput-object v0, v4, LX/Sq9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v4, LX/Sq9;->A08:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/TUH;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/TPE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-wide v2, v1, LX/TPE;->A00:J

    iput-object v0, v1, LX/TPE;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/TPE;->A01:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1, v8, v7}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    iget-object v0, v10, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_0
.end method
