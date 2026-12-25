.class public abstract LX/Nkx;
.super LX/OZd;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use MetaAIIntentFragment instead and FoaFragment"
.end annotation


# static fields
.field public static A00:Z

.field public static final A01:LX/OHS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OHS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Nkx;->A01:LX/OHS;

    return-void
.end method


# virtual methods
.method public A0T()LX/OUM;
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Nkw;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    new-instance v7, LX/Mr8;

    invoke-direct {v7, v0, v15}, LX/Mr8;-><init>(FZ)V

    sget-object v2, LX/W22;->A03:LX/W22;

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/Npi;->A02:LX/Npi;

    const/16 v0, 0x16

    new-instance v12, LX/PKZ;

    invoke-direct {v12, v1, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x30

    const/4 v14, 0x1

    new-instance v1, LX/OUM;

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-direct/range {v1 .. v20}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    return-object v1

    :cond_0
    move-object v2, v1

    check-cast v2, LX/Nkv;

    iget-object v0, v2, LX/Nkv;->A01:LX/OM0;

    iget-boolean v0, v0, LX/OM0;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v8, LX/W0Z;->A00:LX/W0Z;

    :goto_0
    sget-object v3, LX/W22;->A03:LX/W22;

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/Nkv;->A00:LX/Npi;

    const/16 v16, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d001e3bfdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    const/16 v14, 0x30

    const/4 v15, 0x1

    new-instance v1, LX/OUM;

    move-object v2, v1

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v15

    invoke-direct/range {v2 .. v21}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    return-object v1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v8, LX/Mr8;

    invoke-direct {v8, v1, v0}, LX/Mr8;-><init>(FZ)V

    goto :goto_0
.end method

.method public A0U()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Nkw;

    if-eqz v0, :cond_0

    const-string v0, "WriteWithAIFeedbackBottomSheet"

    return-object v0

    :cond_0
    const-string v0, "WidgetFullViewScreen"

    return-object v0
.end method

.method public A0V()Lkotlin/jvm/functions/Function1;
    .locals 2

    instance-of v0, p0, LX/Nkw;

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    new-instance v1, LX/PNi;

    invoke-direct {v1, p0, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x5

    new-instance v1, LX/PNq;

    invoke-direct {v1, p0, v0}, LX/PNq;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public A0W()V
    .locals 0

    return-void
.end method

.method public A0X()V
    .locals 0

    return-void
.end method

.method public A0Y()V
    .locals 0

    return-void
.end method

.method public A0Z()V
    .locals 0

    return-void
.end method
