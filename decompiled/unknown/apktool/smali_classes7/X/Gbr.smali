.class public final LX/Gbr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/FOI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 1

    iput p13, p0, LX/Gbr;->$t:I

    iput-object p2, p0, LX/Gbr;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/Gbr;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/Gbr;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/Gbr;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/Gbr;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/Gbr;->A09:Ljava/lang/Object;

    iput-boolean p14, p0, LX/Gbr;->A0D:Z

    iput-object p9, p0, LX/Gbr;->A04:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gbr;->A0C:Z

    iput-object p3, p0, LX/Gbr;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Gbr;->A0B:Ljava/lang/String;

    iput p10, p0, LX/Gbr;->A00:I

    iput p11, p0, LX/Gbr;->A01:I

    iput p12, p0, LX/Gbr;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v6, v3, LX/Gbr;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    iget-object v10, v3, LX/Gbr;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/Gbr;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/Gbr;->A06:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v8, v3, LX/Gbr;->A03:Ljava/lang/Object;

    check-cast v8, LX/FOI;

    iget-object v12, v3, LX/Gbr;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v3, LX/Gbr;->A0D:Z

    iget-object v13, v3, LX/Gbr;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v3, LX/Gbr;->A0C:Z

    iget-object v7, v3, LX/Gbr;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v9, v3, LX/Gbr;->A0B:Ljava/lang/String;

    iget v0, v3, LX/Gbr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v3, LX/Gbr;->A01:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v3, LX/Gbr;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/Eal;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/FOI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
