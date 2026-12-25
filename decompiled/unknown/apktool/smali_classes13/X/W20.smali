.class public final LX/W20;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfD;


# static fields
.field public static final A0b:LX/WmP;

.field public static final A0c:LX/W1W;

.field public static final A0d:LX/W24;

.field public static final A0e:LX/WmO;

.field public static final A0f:LX/W23;

.field public static final A0g:Ljava/lang/String;


# instance fields
.field public A00:LX/W22;

.field public A01:LX/W22;

.field public A02:LX/WmO;

.field public A03:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public final A06:I

.field public final A07:Lcom/facebook/dsp/core/ColorData;

.field public final A08:Lcom/facebook/dsp/core/ColorData;

.field public final A09:Lcom/facebook/dsp/core/ColorData;

.field public final A0A:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

.field public final A0B:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

.field public final A0C:LX/WmP;

.field public final A0D:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

.field public final A0E:LX/W1W;

.field public final A0F:LX/W24;

.field public final A0G:LX/WmO;

.field public final A0H:LX/W23;

.field public final A0I:LX/Npi;

.field public final A0J:Ljava/lang/Float;

.field public final A0K:Ljava/lang/Float;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/W20;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A15(Ljava/lang/Object;)V

    sput-object v0, LX/W20;->A0g:Ljava/lang/String;

    sget-object v0, LX/WmO;->A03:LX/WmO;

    sput-object v0, LX/W20;->A0e:LX/WmO;

    sget-object v0, LX/W23;->A06:LX/W23;

    sput-object v0, LX/W20;->A0f:LX/W23;

    sget-object v0, LX/WmP;->A06:LX/WmP;

    sput-object v0, LX/W20;->A0b:LX/WmP;

    sget-object v0, LX/W1W;->A03:LX/W1W;

    sput-object v0, LX/W20;->A0c:LX/W1W;

    sget-object v0, LX/W24;->A03:LX/W24;

    sput-object v0, LX/W20;->A0d:LX/W24;

    return-void
.end method

.method public constructor <init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p23

    iput v0, p0, LX/W20;->A06:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/W20;->A0I:LX/Npi;

    iput-object p12, p0, LX/W20;->A02:LX/WmO;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/W20;->A0K:Ljava/lang/Float;

    iput-object p14, p0, LX/W20;->A0H:LX/W23;

    iput-object p8, p0, LX/W20;->A0C:LX/WmP;

    iput-object p11, p0, LX/W20;->A0F:LX/W24;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/W20;->A0M:Ljava/lang/Integer;

    iput-object p1, p0, LX/W20;->A00:LX/W22;

    iput-object p2, p0, LX/W20;->A01:LX/W22;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/W20;->A0V:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/W20;->A0S:Z

    iput-object p3, p0, LX/W20;->A08:Lcom/facebook/dsp/core/ColorData;

    iput-object p4, p0, LX/W20;->A07:Lcom/facebook/dsp/core/ColorData;

    iput-object p9, p0, LX/W20;->A0D:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    iput-object p10, p0, LX/W20;->A0E:LX/W1W;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/W20;->A0J:Ljava/lang/Float;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/W20;->A03:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/W20;->A0U:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/W20;->A0T:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/W20;->A0N:Ljava/lang/String;

    iput-object p7, p0, LX/W20;->A0B:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/W20;->A0W:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/W20;->A0Y:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/W20;->A0P:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/W20;->A0X:Z

    iput-object p6, p0, LX/W20;->A0A:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/W20;->A0L:Ljava/lang/Integer;

    iput-object p5, p0, LX/W20;->A09:Lcom/facebook/dsp/core/ColorData;

    move/from16 v0, p32

    iput-boolean v0, p0, LX/W20;->A0Z:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/W20;->A0O:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/W20;->A0Q:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/W20;->A0a:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/W20;->A05:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/W20;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/W20;->A0G:LX/WmO;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/W20;->A0R:Z

    return-void
.end method

.method public static final A00(LX/W23;)LX/W20;
    .locals 37

    const/16 v23, 0x409e

    sget-object v16, LX/Npi;->A02:LX/Npi;

    sget-object v12, LX/W20;->A0e:LX/WmO;

    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v11, LX/W20;->A0d:LX/W24;

    const/4 v1, 0x0

    sget-object v0, LX/W20;->A0c:LX/W1W;

    invoke-static {v0}, LX/Yil;->A01(LX/W1W;)LX/W1W;

    move-result-object v10

    sget-object v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v24, 0x0

    new-instance v0, LX/W20;

    move-object/from16 v14, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 p0, v24

    invoke-direct/range {v0 .. v37}, LX/W20;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/VxA;
    .locals 54

    move-object/from16 v0, p0

    iget-object v2, v0, LX/W20;->A0H:LX/W23;

    iget-boolean v1, v0, LX/W20;->A0a:Z

    invoke-static {v2, v1}, LX/Mqw;->A01(LX/W23;Z)LX/Yhh;

    move-result-object v32

    iget-boolean v1, v0, LX/W20;->A0O:Z

    if-eqz v1, :cond_2

    sget-object v23, LX/WlY;->A04:LX/WlY;

    :goto_0
    iget-object v10, v0, LX/W20;->A0L:Ljava/lang/Integer;

    if-nez v10, :cond_0

    iget-object v1, v0, LX/W20;->A0M:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v1}, LX/XXX;->A00(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_0
    iget-object v1, v0, LX/W20;->A0I:LX/Npi;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/W20;->A02:LX/WmO;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/W20;->A0C:LX/WmP;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/W20;->A0F:LX/W24;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/W20;->A00:LX/W22;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/W20;->A01:LX/W22;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/W20;->A0V:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/W20;->A0S:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/W20;->A08:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/W20;->A07:Lcom/facebook/dsp/core/ColorData;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/W20;->A0D:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/W20;->A0E:LX/W1W;

    move-object/from16 v28, v1

    iget-object v15, v0, LX/W20;->A0J:Ljava/lang/Float;

    iget-object v14, v0, LX/W20;->A03:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    const/16 v22, 0x0

    iget-boolean v13, v0, LX/W20;->A0U:Z

    iget-boolean v12, v0, LX/W20;->A0T:Z

    iget-object v11, v0, LX/W20;->A0N:Ljava/lang/String;

    iget-object v9, v0, LX/W20;->A0B:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    iget-boolean v8, v0, LX/W20;->A0W:Z

    iget-boolean v7, v0, LX/W20;->A0Y:Z

    iget-boolean v6, v0, LX/W20;->A0P:Z

    iget-boolean v5, v0, LX/W20;->A0X:Z

    iget-object v4, v0, LX/W20;->A0A:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    iget-object v3, v0, LX/W20;->A09:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v2, v0, LX/W20;->A0Q:Z

    iget-object v1, v0, LX/W20;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/W20;->A0R:Z

    const/16 v50, 0x0

    new-instance v16, LX/VxA;

    move-object/from16 v33, v25

    move-object/from16 v34, v22

    move-object/from16 v35, v15

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v1

    move/from16 v41, v18

    move/from16 v42, v17

    move/from16 v43, v13

    move/from16 v44, v12

    move/from16 v45, v8

    move/from16 v46, v7

    move/from16 v47, v6

    move/from16 v48, v5

    move/from16 v49, v2

    move/from16 v51, v50

    move/from16 v52, v50

    move/from16 v53, v0

    move-object/from16 v17, v24

    move-object/from16 v18, v21

    move-object/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v31, v14

    invoke-direct/range {v16 .. v53}, LX/VxA;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/WlY;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Yhh;LX/Npi;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    return-object v16

    :cond_1
    const/16 v1, 0x20

    goto/16 :goto_1

    :cond_2
    iget-boolean v2, v0, LX/W20;->A0Y:Z

    invoke-interface/range {v32 .. v32}, LX/Yhh;->C0w()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v23, LX/WlY;->A05:LX/WlY;

    goto/16 :goto_0

    :cond_3
    if-nez v2, :cond_4

    sget-object v23, LX/WlY;->A02:LX/WlY;

    goto/16 :goto_0

    :cond_4
    sget-object v23, LX/WlY;->A03:LX/WlY;

    goto/16 :goto_0
.end method

.method public Czg()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/W20;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public DK5()I
    .locals 1

    iget v0, p0, LX/W20;->A06:I

    return v0
.end method
