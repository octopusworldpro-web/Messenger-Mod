.class public final synthetic LX/iPB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/hlb;

.field public final synthetic A04:LX/iqW;

.field public final synthetic A05:LX/hRU;

.field public final synthetic A06:LX/ipa;

.field public final synthetic A07:LX/igd;

.field public final synthetic A08:LX/ipH;

.field public final synthetic A09:LX/hbq;

.field public final synthetic A0A:LX/idy;

.field public final synthetic A0B:LX/ipr;

.field public final synthetic A0C:LX/FWK;

.field public final synthetic A0D:LX/Dxi;

.field public final synthetic A0E:LX/j4H;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public synthetic constructor <init>(LX/hlb;LX/iqW;LX/hRU;LX/ipa;LX/igd;LX/ipH;LX/hbq;LX/idy;LX/ipr;LX/FWK;LX/Dxi;LX/j4H;IIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/iPB;->A09:LX/hbq;

    iput-object p9, p0, LX/iPB;->A0B:LX/ipr;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/iPB;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/iPB;->A0H:Z

    iput-object p4, p0, LX/iPB;->A06:LX/ipa;

    iput-object p11, p0, LX/iPB;->A0D:LX/Dxi;

    iput-object p3, p0, LX/iPB;->A05:LX/hRU;

    iput-object p6, p0, LX/iPB;->A08:LX/ipH;

    iput-object p12, p0, LX/iPB;->A0E:LX/j4H;

    iput-object p2, p0, LX/iPB;->A04:LX/iqW;

    iput-object p10, p0, LX/iPB;->A0C:LX/FWK;

    iput-object p8, p0, LX/iPB;->A0A:LX/idy;

    iput-object p5, p0, LX/iPB;->A07:LX/igd;

    iput-object p1, p0, LX/iPB;->A03:LX/hlb;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/iPB;->A0F:Z

    iput p13, p0, LX/iPB;->A00:I

    iput p14, p0, LX/iPB;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/iPB;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    iget-object v1, v0, LX/iPB;->A09:LX/hbq;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/iPB;->A0B:LX/ipr;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/iPB;->A0G:Z

    iget-boolean v12, v0, LX/iPB;->A0H:Z

    iget-object v11, v0, LX/iPB;->A06:LX/ipa;

    iget-object v10, v0, LX/iPB;->A0D:LX/Dxi;

    iget-object v9, v0, LX/iPB;->A05:LX/hRU;

    iget-object v8, v0, LX/iPB;->A08:LX/ipH;

    iget-object v7, v0, LX/iPB;->A0E:LX/j4H;

    iget-object v6, v0, LX/iPB;->A04:LX/iqW;

    iget-object v5, v0, LX/iPB;->A0C:LX/FWK;

    iget-object v4, v0, LX/iPB;->A0A:LX/idy;

    iget-object v3, v0, LX/iPB;->A07:LX/igd;

    iget-object v2, v0, LX/iPB;->A03:LX/hlb;

    iget-boolean v1, v0, LX/iPB;->A0F:Z

    iget v14, v0, LX/iPB;->A00:I

    iget v13, v0, LX/iPB;->A01:I

    iget v0, v0, LX/iPB;->A02:I

    check-cast v18, LX/0Qg;

    sget-object v16, LX/hbh;->A00:LX/igd;

    invoke-static {v14}, LX/F9E;->A00(I)I

    move-result v23

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v24

    move/from16 v25, v0

    move/from16 v26, v15

    move/from16 v27, v12

    move/from16 v28, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object v15, v8

    move-object/from16 v16, v29

    move-object/from16 v17, v4

    move-object v12, v9

    move-object v13, v11

    move-object v14, v3

    move-object v10, v2

    move-object v11, v6

    invoke-static/range {v10 .. v28}, LX/hbh;->A00(LX/hlb;LX/iqW;LX/hRU;LX/ipa;LX/igd;LX/ipH;LX/hbq;LX/idy;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/j4H;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
