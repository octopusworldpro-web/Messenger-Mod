.class public final LX/WUi;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/XGM;

.field public final A03:LX/X09;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/j4H;

.field public final A0F:LX/1Yw;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/XGM;LX/X09;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;IJZ)V
    .locals 2

    invoke-static {p7, p8, p9, p5, p10}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p7, p0, LX/WUi;->A08:Ljava/util/List;

    iput-object p8, p0, LX/WUi;->A0A:Ljava/util/List;

    iput-object p9, p0, LX/WUi;->A07:Ljava/util/List;

    iput-object p5, p0, LX/WUi;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/WUi;->A09:Ljava/util/List;

    iput-object p3, p0, LX/WUi;->A03:LX/X09;

    move/from16 v0, p15

    iput v0, p0, LX/WUi;->A00:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/WUi;->A01:J

    iput-object p2, p0, LX/WUi;->A02:LX/XGM;

    iput-object p6, p0, LX/WUi;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/WUi;->A04:Ljava/lang/Integer;

    iput-object p11, p0, LX/WUi;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/WUi;->A0G:Z

    iput-object p1, p0, LX/WUi;->A0F:LX/1Yw;

    iput-object p12, p0, LX/WUi;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/WUi;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/WUi;->A0E:LX/j4H;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/WUi;->A0G:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/4 v5, 0x0

    new-instance v0, LX/1YJ;

    invoke-direct {v0, v1, v2, v1, v2}, LX/1YJ;-><init>(JJ)V

    :goto_0
    sget-object v1, LX/Y45;->A00:LX/Y45;

    invoke-static {v1, v5, v6}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/fcA;

    invoke-direct {v1, p0, v2}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v1}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v3

    iget-object v2, p0, LX/WUi;->A0F:LX/1Yw;

    new-instance v1, LX/2Lq;

    invoke-direct {v1, v2, v0, v3}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v1

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v1

    const/4 v5, 0x0

    new-instance v0, LX/1YL;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1YL;-><init>(JJ)V

    goto :goto_0
.end method
