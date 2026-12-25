.class public final LX/VTj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $badgingType:LX/39x;

.field public final synthetic $contextType:Ljava/lang/String;

.field public final synthetic $currentSegment:LX/TsS;

.field public final synthetic $didFireContainerImpression:LX/2qU;

.field public final synthetic $index:I

.field public final synthetic $isMissedCall:Z

.field public final synthetic $item:LX/VYW;

.field public final synthetic $numItems:I

.field public final synthetic $presenceStatus:LX/4eq;

.field public final synthetic $rankingScore:Ljava/lang/Double;

.field public final synthetic this$0:LX/TYy;


# direct methods
.method public constructor <init>(LX/39x;LX/4eq;LX/2qU;LX/TYy;LX/VYW;LX/TsS;Ljava/lang/Double;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p4, p0, LX/VTj;->this$0:LX/TYy;

    iput-object p6, p0, LX/VTj;->$currentSegment:LX/TsS;

    iput-object p2, p0, LX/VTj;->$presenceStatus:LX/4eq;

    iput-object p8, p0, LX/VTj;->$contextType:Ljava/lang/String;

    iput p9, p0, LX/VTj;->$index:I

    iput p10, p0, LX/VTj;->$numItems:I

    iput-object p5, p0, LX/VTj;->$item:LX/VYW;

    iput-object p7, p0, LX/VTj;->$rankingScore:Ljava/lang/Double;

    iput-object p1, p0, LX/VTj;->$badgingType:LX/39x;

    iput-boolean p11, p0, LX/VTj;->$isMissedCall:Z

    iput-object p3, p0, LX/VTj;->$didFireContainerImpression:LX/2qU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/VTj;->this$0:LX/TYy;

    iget-object v1, v1, LX/TYy;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UbE;

    iget-object v1, v0, LX/VTj;->this$0:LX/TYy;

    iget-object v6, v1, LX/TYy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/VTj;->$currentSegment:LX/TsS;

    iget-object v4, v0, LX/VTj;->$presenceStatus:LX/4eq;

    iget-object v12, v0, LX/VTj;->$contextType:Ljava/lang/String;

    iget v13, v0, LX/VTj;->$index:I

    iget v14, v0, LX/VTj;->$numItems:I

    iget-object v8, v0, LX/VTj;->$item:LX/VYW;

    iget-object v11, v0, LX/VTj;->$rankingScore:Ljava/lang/Double;

    iget-object v2, v0, LX/VTj;->$badgingType:LX/39x;

    iget-object v3, v1, LX/TYy;->A03:LX/2dB;

    iget-boolean v1, v1, LX/TYy;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v15, 0x0

    sget-object v5, LX/2dM;->A17:LX/2dM;

    invoke-static/range {v2 .. v14}, LX/UbE;->A06(LX/39x;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/UbE;LX/VYW;LX/TsS;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;II)V

    iget-boolean v1, v0, LX/VTj;->$isMissedCall:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/VTj;->$contextType:Ljava/lang/String;

    const-string v1, "missed_video_call"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v8, LX/2lA;->A28:LX/2lA;

    :goto_0
    iget-object v1, v0, LX/VTj;->this$0:LX/TYy;

    iget-object v1, v1, LX/TYy;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UbE;

    iget-object v5, v0, LX/VTj;->this$0:LX/TYy;

    iget-object v1, v5, LX/TYy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/VTj;->$currentSegment:LX/TsS;

    iget-object v7, v0, LX/VTj;->$item:LX/VYW;

    iget v4, v0, LX/VTj;->$index:I

    iget v11, v0, LX/VTj;->$numItems:I

    iget-object v2, v0, LX/VTj;->$presenceStatus:LX/4eq;

    iget-object v3, v0, LX/VTj;->$contextType:Ljava/lang/String;

    iget-object v9, v5, LX/TYy;->A03:LX/2dB;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v1, "messenger_pymm_impression_event"

    invoke-interface {v5, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/UbE;->A00(LX/TsS;)LX/2dE;

    move-result-object v1

    new-instance v5, LX/T0k;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v9, v1, v5}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v14, LX/T0m;

    invoke-direct {v14}, LX/0bq;-><init>()V

    const-string v1, "type"

    invoke-virtual {v14, v8, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v10, LX/T0n;

    invoke-direct {v10}, LX/0bq;-><init>()V

    invoke-virtual {v10, v1, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/T0q;

    invoke-direct {v13}, LX/0bq;-><init>()V

    const-string v1, "status"

    invoke-virtual {v13, v2, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v9, LX/T0s;

    invoke-direct {v9}, LX/0bq;-><init>()V

    invoke-static {v7}, LX/UbE;->A01(LX/VYW;)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v9, v2, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v8, LX/T0p;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static {v7}, LX/UbE;->A02(LX/VYW;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/T0r;

    invoke-direct {v3}, LX/0bq;-><init>()V

    int-to-long v1, v4

    invoke-static {v3, v1, v2}, LX/Sfw;->A1E(LX/0bq;J)V

    new-instance v4, LX/T0o;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v4, v14}, LX/KDC;->A1E(LX/0bq;LX/0bq;)V

    const-string v1, "presence"

    invoke-virtual {v4, v13, v1}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v1, "context_line"

    invoke-virtual {v4, v10, v1}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/Sfw;->A1D(LX/0bq;I)V

    invoke-static {v4, v9, v8, v3}, LX/Sfx;->A1A(LX/0bq;LX/0bq;LX/0bq;LX/0bq;)V

    iget-object v1, v12, LX/UbE;->A00:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    invoke-interface {v1}, LX/4Kj;->EW2()Z

    move-result v1

    invoke-static {v1}, LX/5NB;->A0B(I)J

    move-result-wide v2

    sget-object v1, LX/2d7;->A03:LX/2d7;

    invoke-static {v1, v6, v5, v4}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-static {v6, v7, v2, v3}, LX/UbE;->A05(LX/0bl;LX/VYW;J)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v1, v0, LX/VTj;->$didFireContainerImpression:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/VTj;->this$0:LX/TYy;

    iget-object v1, v1, LX/TYy;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/VTj;->this$0:LX/TYy;

    iget-object v3, v1, LX/TYy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VTj;->$currentSegment:LX/TsS;

    iget-object v1, v1, LX/TYy;->A03:LX/2dB;

    sget-object v17, LX/2dM;->A0q:LX/2dM;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v21}, LX/UbE;->A08(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/TsS;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v0, LX/VTj;->$didFireContainerImpression:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v8, LX/2lA;->A0H:LX/2lA;

    goto/16 :goto_0
.end method
