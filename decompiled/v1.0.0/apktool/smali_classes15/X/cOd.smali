.class public final LX/cOd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaC;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOd;->A01:LX/13Y;

    const v0, 0x30020

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOd;->A07:LX/13Y;

    const v0, 0x301b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOd;->A06:LX/13Y;

    const v0, 0x301b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOd;->A04:LX/13Y;

    const v0, 0x3001f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOd;->A05:LX/13Y;

    const v0, 0x404b2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOd;->A02:LX/13Y;

    const v0, 0x30021

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOd;->A03:LX/13Y;

    const v0, 0x301ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOd;->A08:LX/13Y;

    const v0, 0x38051

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOd;->A00:LX/13Y;

    const/16 v1, 0xcb

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cOd;->A09:LX/0T4;

    return-void
.end method

.method public static A00(LX/13X;)Z
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public BUW(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/A1P;LX/A13;Ljava/lang/String;)LX/1HM;
    .locals 29

    const/4 v7, 0x0

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v8, 0x9

    move-object/from16 v2, p0

    iget-object v0, v2, LX/cOd;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v2, LX/cOd;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v15

    move-object/from16 v0, p7

    iget-object v4, v0, LX/A1P;->A00:LX/79H;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_0

    if-nez v4, :cond_0

    iget-object v0, v2, LX/cOd;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "Groot_no_event_bus"

    const-string v0, "DebugOverlayDescriptor"

    invoke-interface {v3, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v15, :cond_0

    const/4 v15, 0x0

    return-object v15

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v5, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v9, p4

    if-eqz v10, :cond_1

    if-eqz v4, :cond_1

    new-instance v1, LX/ctX;

    invoke-direct {v1}, LX/ctX;-><init>()V

    new-instance v0, LX/ct0;

    move-object/from16 v10, p1

    invoke-direct {v0, v1, v10, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v27, "richVideoPlayerParams"

    const-string/jumbo v28, "videoCustomSpecFields"

    const-string v18, "barcodeGenerator"

    const-string v19, "defaultVideoState"

    const-string v20, "isSuppressOnScreenVideoSpecsEnabled"

    const-string v21, "isVideoCustomSpecEnabled"

    const-string v22, "isVideoLatencyOnlySpecEnabled"

    const-string v23, "isVideoQualityOnlySpecEnabled"

    const-string v24, "isVideoSpecDisplayBarCodeEnabled"

    const-string/jumbo v25, "playerOrigin"

    const-string/jumbo v26, "richVideoPlayerEventBus"

    filled-new-array/range {v18 .. v28}, [Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, LX/ct0;->A03:[Ljava/lang/String;

    const/16 v11, 0xb

    invoke-static {v11}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v12

    iput-object v12, v0, LX/ct0;->A02:Ljava/util/BitSet;

    iput-object v1, v0, LX/ct0;->A01:LX/ctX;

    iput-object v10, v0, LX/ct0;->A00:LX/1Wa;

    invoke-virtual {v12}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/ctX;->A02:LX/9Xf;

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v10, p6

    iput-object v10, v1, LX/ctX;->A03:LX/9zl;

    invoke-virtual {v12, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v4, v1, LX/ctX;->A04:LX/79H;

    const/16 v4, 0x8

    invoke-virtual {v12, v4}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v4, p3

    iput-object v4, v1, LX/ctX;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v4, 0x7

    invoke-virtual {v12, v4}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v4, p9

    iput-object v4, v1, LX/ctX;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/cOd;->A06:LX/13Y;

    invoke-static {v1}, LX/cOd;->A00(LX/13X;)Z

    move-result v4

    iget-object v1, v0, LX/ct0;->A01:LX/ctX;

    iput-boolean v4, v1, LX/ctX;->A0B:Z

    iget-object v4, v0, LX/ct0;->A02:Ljava/util/BitSet;

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/cOd;->A04:LX/13Y;

    invoke-static {v1}, LX/cOd;->A00(LX/13X;)Z

    move-result v4

    iget-object v1, v0, LX/ct0;->A01:LX/ctX;

    iput-boolean v4, v1, LX/ctX;->A09:Z

    iget-object v4, v0, LX/ct0;->A02:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/cOd;->A05:LX/13Y;

    invoke-static {v1}, LX/cOd;->A00(LX/13X;)Z

    move-result v4

    iget-object v1, v0, LX/ct0;->A01:LX/ctX;

    iput-boolean v4, v1, LX/ctX;->A0A:Z

    iget-object v4, v0, LX/ct0;->A02:Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/cOd;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dXr;

    iget-object v1, v0, LX/ct0;->A01:LX/ctX;

    iput-object v4, v1, LX/ctX;->A01:LX/dXr;

    iget-object v1, v0, LX/ct0;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/cOd;->A03:LX/13Y;

    invoke-static {v1}, LX/cOd;->A00(LX/13X;)Z

    move-result v4

    iget-object v1, v0, LX/ct0;->A01:LX/ctX;

    iput-boolean v4, v1, LX/ctX;->A08:Z

    iget-object v4, v0, LX/ct0;->A02:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/cOd;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/ct0;->A01:LX/ctX;

    iput-object v4, v1, LX/ctX;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/ct0;->A02:Ljava/util/BitSet;

    const/16 v1, 0xa

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/cOd;->A02:LX/13Y;

    invoke-static {v1}, LX/cOd;->A00(LX/13X;)Z

    move-result v2

    iget-object v1, v0, LX/ct0;->A01:LX/ctX;

    iput-boolean v2, v1, LX/ctX;->A07:Z

    iget-object v2, v0, LX/ct0;->A02:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v0, LX/ct0;->A03:[Ljava/lang/String;

    invoke-static {v2, v1, v11}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/ct0;->A01:LX/ctX;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v15, :cond_2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/WUf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/WUf;->A01:LX/9Xf;

    iput-object v0, v1, LX/WUf;->A00:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move/from16 v26, v7

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "DebugOverlayDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 1

    iget-object v0, p0, LX/cOd;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cOd;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
