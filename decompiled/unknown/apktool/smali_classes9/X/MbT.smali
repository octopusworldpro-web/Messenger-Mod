.class public final LX/MbT;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $gridItemSpacing:J

.field public final synthetic this$0:LX/Kkt;


# direct methods
.method public constructor <init>(LX/Kkt;J)V
    .locals 1

    iput-wide p2, p0, LX/MbT;->$gridItemSpacing:J

    iput-object p1, p0, LX/MbT;->this$0:LX/Kkt;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p2

    check-cast v10, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/MbT;->$gridItemSpacing:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    iget-object v1, v3, LX/MbT;->this$0:LX/Kkt;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v1, LX/Kkt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Kkt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/Kkt;->A03:LX/Vac;

    iget-object v4, v1, LX/Kkt;->A05:Ljava/lang/Integer;

    iget-object v0, v1, LX/Kkt;->A07:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    iget-object v0, v1, LX/Kkt;->A07:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KpF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/KpF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/KpF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/KpF;->A03:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iput-object v5, v1, LX/KpF;->A02:LX/Vac;

    iput-object v4, v1, LX/KpF;->A05:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/KpF;->A06:Z

    iput-wide v2, v1, LX/KpF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
