.class public final LX/VTT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $canAnimateHuntLoading:Z

.field public final synthetic $content:LX/U3b;

.field public final synthetic $currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $huntBand:LX/1HM;

.field public final synthetic $huntPaddingPx:I

.field public final synthetic $initialHuntReady:LX/2Zw;

.field public final synthetic $reduceHuntMotion:Z

.field public final synthetic $skeletonHasHunt:Z

.field public final synthetic $viewport:J


# direct methods
.method public constructor <init>(LX/1HM;LX/2Zw;LX/U3b;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IJZZZ)V
    .locals 1

    iput p5, p0, LX/VTT;->$huntPaddingPx:I

    iput-boolean p8, p0, LX/VTT;->$skeletonHasHunt:Z

    iput-object p2, p0, LX/VTT;->$initialHuntReady:LX/2Zw;

    iput-object p3, p0, LX/VTT;->$content:LX/U3b;

    iput-boolean p9, p0, LX/VTT;->$reduceHuntMotion:Z

    iput-object p1, p0, LX/VTT;->$huntBand:LX/1HM;

    iput-wide p6, p0, LX/VTT;->$viewport:J

    iput-object p4, p0, LX/VTT;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p10, p0, LX/VTT;->$canAnimateHuntLoading:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v6, p0

    iget v0, v6, LX/VTT;->$huntPaddingPx:I

    const/4 v1, 0x1

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    iget v7, v6, LX/VTT;->$huntPaddingPx:I

    iget-object v2, v6, LX/VTT;->$huntBand:LX/1HM;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-lez v7, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v9, 0x0

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v4, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v7, v4, v9, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget v0, v6, LX/VTT;->$huntPaddingPx:I

    if-lez v0, :cond_2

    iget-boolean v0, v6, LX/VTT;->$skeletonHasHunt:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/VTT;->$initialHuntReady:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/VTT;->$content:LX/U3b;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/U3b;->A0A:Z

    if-ne v0, v1, :cond_4

    :cond_1
    const/4 v15, 0x1

    :goto_0
    iget-boolean v0, v6, LX/VTT;->$reduceHuntMotion:Z

    if-eqz v0, :cond_3

    sget-object v8, LX/30A;->A05:LX/30A;

    invoke-static {v5}, LX/30B;->A01(I)J

    move-result-wide v0

    :goto_1
    sget-object v7, LX/Vdq;->A00:LX/UTl;

    sget-object v7, LX/UTl;->A00:LX/Vdq;

    invoke-static {v7, v0, v1}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v10

    invoke-static {v8, v5}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    sget-object v7, LX/UTl;->A02:LX/Vdq;

    invoke-static {v7, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v11

    iget-wide v0, v6, LX/VTT;->$viewport:J

    iget-object v7, v6, LX/VTT;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v6, v6, LX/VTT;->$canAnimateHuntLoading:Z

    new-instance v14, LX/Mao;

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move/from16 v18, v5

    move-wide/from16 v19, v0

    move/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/Mao;-><init>(Ljava/lang/Object;IJZ)V

    const-string v12, "AnimatedVisibility"

    new-instance v7, LX/9BJ;

    move-object v8, v3

    invoke-direct/range {v7 .. v15}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v7, v4, v9, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v0, 0xfa

    sget-object v8, LX/30A;->A05:LX/30A;

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    goto :goto_0
.end method
