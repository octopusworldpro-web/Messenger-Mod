.class public final synthetic LX/iPH;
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

.field public final synthetic A07:LX/hWh;

.field public final synthetic A08:LX/ipr;

.field public final synthetic A09:LX/FWK;

.field public final synthetic A0A:LX/Dxi;

.field public final synthetic A0B:LX/hFs;

.field public final synthetic A0C:LX/hZ7;

.field public final synthetic A0D:LX/ipg;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public synthetic constructor <init>(LX/iqW;LX/hWt;LX/hWh;LX/ipr;LX/FWK;LX/Dxi;LX/hFs;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/iPH;->A0C:LX/hZ7;

    iput-object p10, p0, LX/iPH;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/iPH;->A08:LX/ipr;

    iput-object p6, p0, LX/iPH;->A0A:LX/Dxi;

    iput-object p9, p0, LX/iPH;->A0D:LX/ipg;

    iput-object p11, p0, LX/iPH;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/iPH;->A05:LX/iqW;

    iput-object p5, p0, LX/iPH;->A09:LX/FWK;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/iPH;->A0J:Z

    iput p13, p0, LX/iPH;->A04:I

    iput p14, p0, LX/iPH;->A00:I

    iput-object p7, p0, LX/iPH;->A0B:LX/hFs;

    iput-object p2, p0, LX/iPH;->A06:LX/hWt;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/iPH;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/iPH;->A0I:Z

    iput-object p12, p0, LX/iPH;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/iPH;->A07:LX/hWh;

    move/from16 v0, p15

    iput v0, p0, LX/iPH;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/iPH;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/iPH;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget-object v1, v0, LX/iPH;->A0C:LX/hZ7;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/iPH;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/iPH;->A08:LX/ipr;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/iPH;->A0A:LX/Dxi;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/iPH;->A0D:LX/ipg;

    iget-object v12, v0, LX/iPH;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/iPH;->A05:LX/iqW;

    iget-object v10, v0, LX/iPH;->A09:LX/FWK;

    iget-boolean v9, v0, LX/iPH;->A0J:Z

    iget v8, v0, LX/iPH;->A04:I

    iget v7, v0, LX/iPH;->A00:I

    iget-object v6, v0, LX/iPH;->A0B:LX/hFs;

    iget-object v5, v0, LX/iPH;->A06:LX/hWt;

    iget-boolean v4, v0, LX/iPH;->A0H:Z

    iget-boolean v3, v0, LX/iPH;->A0I:Z

    iget-object v2, v0, LX/iPH;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/iPH;->A07:LX/hWh;

    iget v14, v0, LX/iPH;->A01:I

    iget v13, v0, LX/iPH;->A02:I

    iget v0, v0, LX/iPH;->A03:I

    check-cast v16, LX/0Qg;

    invoke-static {v14}, LX/F9E;->A00(I)I

    move-result v28

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v29

    move/from16 v27, v7

    move/from16 v30, v0

    move/from16 v31, v9

    move/from16 v32, v4

    move/from16 v33, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move/from16 v26, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v6

    move-object v13, v11

    move-object v14, v5

    move-object v15, v1

    invoke-static/range {v13 .. v33}, LX/hau;->A00(LX/iqW;LX/hWt;LX/hWh;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/hFs;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
