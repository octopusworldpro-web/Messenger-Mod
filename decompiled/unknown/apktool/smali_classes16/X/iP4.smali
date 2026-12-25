.class public final synthetic LX/iP4;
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

.field public final synthetic A0A:LX/ipr;

.field public final synthetic A0B:LX/FWK;

.field public final synthetic A0C:LX/Dxi;

.field public final synthetic A0D:LX/j4H;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public synthetic constructor <init>(LX/hlb;LX/iqW;LX/hRU;LX/ipa;LX/igd;LX/ipH;LX/hbq;LX/ipr;LX/FWK;LX/Dxi;LX/j4H;IIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/iP4;->A09:LX/hbq;

    iput-object p8, p0, LX/iP4;->A0A:LX/ipr;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/iP4;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/iP4;->A0F:Z

    iput-object p4, p0, LX/iP4;->A06:LX/ipa;

    iput-object p10, p0, LX/iP4;->A0C:LX/Dxi;

    iput-object p3, p0, LX/iP4;->A05:LX/hRU;

    iput-object p6, p0, LX/iP4;->A08:LX/ipH;

    iput-object p11, p0, LX/iP4;->A0D:LX/j4H;

    iput-object p2, p0, LX/iP4;->A04:LX/iqW;

    iput-object p9, p0, LX/iP4;->A0B:LX/FWK;

    iput-object p5, p0, LX/iP4;->A07:LX/igd;

    iput-object p1, p0, LX/iP4;->A03:LX/hlb;

    iput p12, p0, LX/iP4;->A00:I

    iput p13, p0, LX/iP4;->A01:I

    iput p14, p0, LX/iP4;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    iget-object v15, v0, LX/iP4;->A09:LX/hbq;

    iget-object v12, v0, LX/iP4;->A0A:LX/ipr;

    iget-boolean v11, v0, LX/iP4;->A0E:Z

    iget-boolean v10, v0, LX/iP4;->A0F:Z

    iget-object v9, v0, LX/iP4;->A06:LX/ipa;

    iget-object v8, v0, LX/iP4;->A0C:LX/Dxi;

    iget-object v7, v0, LX/iP4;->A05:LX/hRU;

    iget-object v6, v0, LX/iP4;->A08:LX/ipH;

    iget-object v5, v0, LX/iP4;->A0D:LX/j4H;

    iget-object v4, v0, LX/iP4;->A04:LX/iqW;

    iget-object v3, v0, LX/iP4;->A0B:LX/FWK;

    iget-object v2, v0, LX/iP4;->A07:LX/igd;

    iget-object v1, v0, LX/iP4;->A03:LX/hlb;

    iget v14, v0, LX/iP4;->A00:I

    iget v13, v0, LX/iP4;->A01:I

    iget v0, v0, LX/iP4;->A02:I

    check-cast v17, LX/0Qg;

    sget-object v16, LX/hbh;->A00:LX/igd;

    invoke-static {v14}, LX/F9E;->A00(I)I

    move-result v22

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v23

    move/from16 v24, v0

    move/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v16, v15

    move-object v15, v6

    move-object v14, v2

    move-object v13, v9

    move-object v12, v7

    move-object v11, v4

    move-object v10, v1

    invoke-static/range {v10 .. v26}, LX/hbh;->A01(LX/hlb;LX/iqW;LX/hRU;LX/ipa;LX/igd;LX/ipH;LX/hbq;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/j4H;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
