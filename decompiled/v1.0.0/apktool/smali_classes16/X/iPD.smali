.class public final synthetic LX/iPD;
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

.field public final synthetic A05:LX/iqW;

.field public final synthetic A06:LX/hWt;

.field public final synthetic A07:LX/hRU;

.field public final synthetic A08:LX/ipr;

.field public final synthetic A09:LX/FWK;

.field public final synthetic A0A:LX/Dxi;

.field public final synthetic A0B:LX/ipg;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public synthetic constructor <init>(LX/iqW;LX/hWt;LX/hRU;LX/ipr;LX/FWK;LX/Dxi;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/iPD;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/iPD;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/iPD;->A08:LX/ipr;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/iPD;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/iPD;->A0H:Z

    iput-object p6, p0, LX/iPD;->A0A:LX/Dxi;

    iput-object p3, p0, LX/iPD;->A07:LX/hRU;

    iput-object p2, p0, LX/iPD;->A06:LX/hWt;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/iPD;->A0I:Z

    iput p12, p0, LX/iPD;->A04:I

    iput p13, p0, LX/iPD;->A00:I

    iput-object p7, p0, LX/iPD;->A0B:LX/ipg;

    iput-object p10, p0, LX/iPD;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/iPD;->A05:LX/iqW;

    iput-object p5, p0, LX/iPD;->A09:LX/FWK;

    iput-object p11, p0, LX/iPD;->A0F:Lkotlin/jvm/functions/Function3;

    iput p14, p0, LX/iPD;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/iPD;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/iPD;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    iget-object v1, v0, LX/iPD;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/iPD;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/iPD;->A08:LX/ipr;

    move-object/from16 v18, v1

    iget-boolean v15, v0, LX/iPD;->A0G:Z

    iget-boolean v12, v0, LX/iPD;->A0H:Z

    iget-object v11, v0, LX/iPD;->A0A:LX/Dxi;

    iget-object v10, v0, LX/iPD;->A07:LX/hRU;

    iget-object v9, v0, LX/iPD;->A06:LX/hWt;

    iget-boolean v8, v0, LX/iPD;->A0I:Z

    iget v7, v0, LX/iPD;->A04:I

    iget v6, v0, LX/iPD;->A00:I

    iget-object v5, v0, LX/iPD;->A0B:LX/ipg;

    iget-object v4, v0, LX/iPD;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/iPD;->A05:LX/iqW;

    iget-object v2, v0, LX/iPD;->A09:LX/FWK;

    iget-object v1, v0, LX/iPD;->A0F:Lkotlin/jvm/functions/Function3;

    iget v14, v0, LX/iPD;->A01:I

    iget v13, v0, LX/iPD;->A02:I

    iget v0, v0, LX/iPD;->A03:I

    check-cast v17, LX/0Qg;

    sget-object v16, LX/hbh;->A00:LX/igd;

    invoke-static {v14}, LX/F9E;->A00(I)I

    move-result v28

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v29

    move/from16 v27, v6

    move/from16 v30, v0

    move/from16 v31, v15

    move/from16 v32, v12

    move/from16 v33, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move/from16 v26, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v33}, LX/hbh;->A03(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
