.class public final synthetic LX/iP8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/hnf;

.field public final synthetic A07:LX/ipr;

.field public final synthetic A08:LX/igu;

.field public final synthetic A09:LX/iA3;

.field public final synthetic A0A:LX/Dxi;

.field public final synthetic A0B:LX/ih9;

.field public final synthetic A0C:Ljava/util/Map;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public synthetic constructor <init>(LX/hnf;LX/ipr;LX/igu;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iP8;->A07:LX/ipr;

    iput-object p4, p0, LX/iP8;->A09:LX/iA3;

    iput-object p8, p0, LX/iP8;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/iP8;->A0F:Z

    iput-object p7, p0, LX/iP8;->A0C:Ljava/util/Map;

    iput-object p5, p0, LX/iP8;->A0A:LX/Dxi;

    iput p10, p0, LX/iP8;->A03:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/iP8;->A0G:Z

    iput p11, p0, LX/iP8;->A04:I

    iput p12, p0, LX/iP8;->A05:I

    iput-object p6, p0, LX/iP8;->A0B:LX/ih9;

    iput-object p1, p0, LX/iP8;->A06:LX/hnf;

    iput-object p3, p0, LX/iP8;->A08:LX/igu;

    iput-object p9, p0, LX/iP8;->A0D:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/iP8;->A00:I

    iput p14, p0, LX/iP8;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/iP8;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget-object v1, v0, LX/iP8;->A07:LX/ipr;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/iP8;->A09:LX/iA3;

    iget-object v12, v0, LX/iP8;->A0E:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v0, LX/iP8;->A0F:Z

    iget-object v10, v0, LX/iP8;->A0C:Ljava/util/Map;

    iget-object v9, v0, LX/iP8;->A0A:LX/Dxi;

    iget v8, v0, LX/iP8;->A03:I

    iget-boolean v7, v0, LX/iP8;->A0G:Z

    iget v6, v0, LX/iP8;->A04:I

    iget v5, v0, LX/iP8;->A05:I

    iget-object v4, v0, LX/iP8;->A0B:LX/ih9;

    iget-object v3, v0, LX/iP8;->A06:LX/hnf;

    iget-object v2, v0, LX/iP8;->A08:LX/igu;

    iget-object v1, v0, LX/iP8;->A0D:Lkotlin/jvm/functions/Function1;

    iget v14, v0, LX/iP8;->A00:I

    iget v13, v0, LX/iP8;->A01:I

    iget v0, v0, LX/iP8;->A02:I

    check-cast v16, LX/0Qg;

    invoke-static {v14}, LX/F9E;->A00(I)I

    move-result v28

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v29

    move/from16 v30, v0

    move/from16 v31, v11

    move/from16 v32, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v24, v1

    move/from16 v25, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object v15, v3

    invoke-static/range {v15 .. v32}, LX/hdq;->A02(LX/hnf;LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;LX/ih9;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
