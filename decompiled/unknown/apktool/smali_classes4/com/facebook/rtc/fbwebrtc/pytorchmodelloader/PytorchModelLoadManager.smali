.class public final Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/7Lm;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/7Lm;

.field public final A0B:LX/7Lm;

.field public final A0C:LX/7Lm;

.field public final A0D:LX/7Lm;

.field public final A0E:LX/7Lm;

.field public final A0F:LX/7Lm;

.field public final A0G:LX/7Lm;

.field public final A0H:LX/7Lm;

.field public final A0I:LX/7Lm;

.field public final A0J:LX/7Lm;

.field public final A0K:LX/7Lm;

.field public final A0L:LX/7Lm;

.field public final A0M:LX/7Lm;

.field public final A0N:LX/7Lm;

.field public final A0O:LX/7Lm;

.field public final A0P:LX/7Lm;

.field public final A0Q:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 49

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0xc625

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A03:LX/13Y;

    const v2, 0x10373

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A04:LX/13Y;

    const v2, 0xc37d

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A02:LX/13Y;

    const v2, 0x1c010

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A00:LX/13Y;

    const/16 v2, 0x45a4

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A01:LX/13Y;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x97

    new-instance v3, LX/BqE;

    invoke-direct {v3, v0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    new-instance v2, LX/0SE;

    move-object/from16 v1, v22

    invoke-direct {v2, v1, v3}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    const/16 v1, 0x96

    new-instance v3, LX/BqE;

    invoke-direct {v3, v0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SE;

    move-object/from16 v1, v22

    invoke-direct {v2, v1, v3}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8205b200010f8fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v35

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    cmp-long v1, v35, v5

    if-nez v1, :cond_0

    const-wide/16 v35, -0x1

    :cond_0
    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8105b200002b0eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v37

    sget-object v28, LX/7Ll;->A08:LX/1Aa;

    const-string v30, "biqa_cnn_mobile"

    const-string v31, "biqa_cnn_model"

    const/16 v34, 0x0

    new-instance v21, LX/7Lm;

    move-object/from16 v27, v21

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move/from16 v38, v34

    invoke-direct/range {v27 .. v38}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0D:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x82056700020ef5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v35

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x81056700002949L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v37

    sget-object v28, LX/7Ll;->A06:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8105670004294bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    const-string/jumbo v30, "rtc_automos_ns"

    new-instance v19, LX/7Lm;

    move-object/from16 v27, v19

    move-object/from16 v31, v30

    invoke-direct/range {v27 .. v38}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0B:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v1, 0x10100ff00191594L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_19

    const-wide/16 v35, 0x1a

    :goto_0
    iget-object v3, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoF;

    const-wide v3, 0x10100ff00131590L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v37

    sget-object v28, LX/7Ln;->A00:LX/1Aa;

    iget-object v3, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    new-instance v18, LX/7Lm;

    move-object/from16 v27, v18

    invoke-direct/range {v27 .. v38}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0O:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x82056700030ef6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v35

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8105670001294aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v37

    sget-object v28, LX/7Ll;->A07:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8105670005294cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    const-string/jumbo v30, "rtc_automos_plc"

    new-instance v17, LX/7Lm;

    move-object/from16 v27, v17

    move-object/from16 v31, v30

    invoke-direct/range {v27 .. v38}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0C:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x82059d00000f58L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v35

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x82059d00010f59L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const/16 v47, 0x1

    cmp-long v1, v2, v5

    const/16 v37, 0x0

    if-lez v1, :cond_1

    const/16 v37, 0x1

    :cond_1
    sget-object v28, LX/7Ll;->A09:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x81059d00022a77L    # 3.030003561837629E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    const-string v30, "bwe_mobile_congestion_characterization"

    const-string v31, "bwe_mobile_congestion_characterization_model"

    new-instance v16, LX/7Lm;

    move-object/from16 v27, v16

    invoke-direct/range {v27 .. v38}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0E:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8202c0004708d2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v43

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820635000b114dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v7

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820635000d114eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v1

    long-to-int v3, v1

    cmp-long v2, v43, v5

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    if-lez v2, :cond_18

    const-wide v1, 0x81063500072e9eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v45

    sget-object v36, LX/7Ll;->A0U:LX/1Aa;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    sget-object v4, LX/8Zb;->A00:LX/8Zb;

    const/4 v2, 0x3

    new-instance v1, LX/fc8;

    invoke-direct {v1, v4, v2}, LX/fc8;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v38, "ns_model_apex_rt"

    const-string/jumbo v39, "ml_ns_apex_rt"

    new-instance v15, LX/7Lm;

    move-object/from16 v35, v15

    move-object/from16 v40, v22

    move-object/from16 v41, v1

    move/from16 v42, v3

    move/from16 v46, v34

    invoke-direct/range {v35 .. v46}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    :goto_1
    iput-object v15, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A05:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820398000b0bbeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v35

    cmp-long v1, v35, v5

    if-gez v1, :cond_2

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v1, 0x102002500010078L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v35

    :cond_2
    const-wide/16 v2, 0x4

    cmp-long v1, v35, v2

    const/16 v37, 0x0

    if-ltz v1, :cond_3

    const/16 v37, 0x1

    :cond_3
    sget-object v28, LX/7Ll;->A0T:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v1, 0x1010025000203b9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    sget-object v3, LX/7Lo;->A01:LX/7Lo;

    const/4 v2, 0x4

    new-instance v1, LX/fc8;

    invoke-direct {v1, v3, v2}, LX/fc8;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v30, "vad_model"

    const-string v31, "apexrt_lightvad_v4_fp32_exact_activation"

    new-instance v20, LX/7Lm;

    move-object/from16 v27, v20

    move-object/from16 v33, v1

    invoke-direct/range {v27 .. v38}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0M:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v1, 0x10200ff000d03c1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v35

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v1, 0x10100ff000c158cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v37

    sget-object v28, LX/7Ln;->A01:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v1, 0x10100ff00161591L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    const-string/jumbo v30, "vm_ns_model"

    const-string/jumbo v31, "vm_ns_model_for_android"

    new-instance v23, LX/7Lm;

    move-object/from16 v27, v23

    move-object/from16 v33, v22

    invoke-direct/range {v27 .. v38}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0P:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8208d7000016e4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v35

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8208d7000216e5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    const/16 v37, 0x0

    if-lez v1, :cond_4

    const/16 v37, 0x1

    :cond_4
    sget-object v28, LX/7Ll;->A0c:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoH;

    const-wide v3, 0x8108d700013e7cL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    const-string v30, "bwe_mobile_stable_bitrate_prediction"

    const-string v31, "bwe_mobile_stable_bitrate_prediction_model"

    new-instance v26, LX/7Lm;

    move-object/from16 v27, v26

    invoke-direct/range {v27 .. v38}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0L:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v1, 0x8208d7000416e7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v35

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v1, 0x8208d7000316e6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    cmp-long v1, v7, v5

    const/16 v37, 0x0

    if-lez v1, :cond_5

    const/16 v37, 0x1

    :cond_5
    sget-object v28, LX/7Ll;->A0b:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoH;

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v38

    const-string v30, "bwe_mobile_stable_bitrate_prediction_ladder"

    const-string v31, "bwe_mobile_stable_bitrate_prediction_ladder_model"

    new-instance v27, LX/7Lm;

    invoke-direct/range {v27 .. v38}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0K:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x82081900001599L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v43

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8208190001159aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    const/16 v45, 0x0

    if-lez v1, :cond_6

    const/16 v45, 0x1

    :cond_6
    sget-object v36, LX/7Ll;->A0i:LX/1Aa;

    const-string/jumbo v38, "video_flow_quality"

    const-string/jumbo v39, "videoflow_model"

    new-instance v28, LX/7Lm;

    move-object/from16 v35, v28

    move-object/from16 v37, v29

    move-object/from16 v41, v22

    move/from16 v42, v34

    move/from16 v46, v34

    invoke-direct/range {v35 .. v46}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0N:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820a9a00021a9eL    # 3.21147799995572E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/16 v12, 0x1

    cmp-long v1, v2, v5

    if-lez v1, :cond_16

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820a9a00001a9cL    # 3.211477999872828E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-lez v1, :cond_15

    const/16 v45, 0x1

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820a9a00011a9dL    # 3.211477999914274E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v43

    cmp-long v1, v43, v5

    if-gez v1, :cond_7

    const-wide/16 v43, 0x1

    :cond_7
    :goto_2
    sget-object v36, LX/7Ll;->A0I:LX/1Aa;

    const-string/jumbo v38, "mlow_companion"

    const-string/jumbo v39, "mlow_companion_weights"

    new-instance v11, LX/7Lm;

    move-object/from16 v35, v11

    invoke-direct/range {v35 .. v46}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    :goto_3
    iput-object v11, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0G:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820a9a000c1aa7L    # 3.211478000370178E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    iget-object v3, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v3, 0x8205f8000f1066L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    iget-object v3, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-lez v1, :cond_14

    const/16 v45, 0x1

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820a9a000d1aa8L    # 3.2114780004116236E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v43

    cmp-long v1, v43, v5

    if-gez v1, :cond_8

    const-wide/16 v43, 0x1

    :cond_8
    :goto_4
    sget-object v36, LX/7Ll;->A0H:LX/1Aa;

    const-string/jumbo v38, "mlow_remaster"

    const-string/jumbo v39, "mlow_remaster_messenger"

    new-instance v14, LX/7Lm;

    move-object/from16 v35, v14

    invoke-direct/range {v35 .. v46}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    iput-object v14, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0F:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820a9a00081aa4L    # 3.211478000204395E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    const/4 v4, 0x0

    if-lez v1, :cond_9

    const/4 v4, 0x1

    :cond_9
    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820a9a00051aa1L    # 3.2114780000800573E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    const/4 v3, 0x0

    if-lez v1, :cond_a

    const/4 v3, 0x1

    :cond_a
    if-nez v4, :cond_13

    const/4 v7, 0x0

    if-nez v3, :cond_13

    const-wide/16 v1, 0x1

    :goto_5
    sget-object v9, LX/7Ll;->A0L:LX/1Aa;

    const-string/jumbo v8, "mlow_pitchdnn"

    invoke-static {v9, v8, v1, v2, v7}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A00(LX/1Aa;Ljava/lang/String;JZ)LX/7Lm;

    move-result-object v7

    if-eqz v4, :cond_12

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v1, 0x820a9a000a1aa5L    # 3.211478000287286E-306

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_6
    sget-object v9, LX/7Ll;->A0K:LX/1Aa;

    const-string/jumbo v8, "mlow_dred_rdovae_enc"

    invoke-static {v9, v8, v1, v2, v4}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A00(LX/1Aa;Ljava/lang/String;JZ)LX/7Lm;

    move-result-object v4

    if-eqz v3, :cond_11

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v1, 0x820a9a00071aa3L    # 3.211478000162949E-306

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_7
    sget-object v9, LX/7Ll;->A0M:LX/1Aa;

    const-string/jumbo v8, "mlow_vocoder"

    invoke-static {v9, v8, v1, v2, v3}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A00(LX/1Aa;Ljava/lang/String;JZ)LX/7Lm;

    move-result-object v9

    if-eqz v3, :cond_10

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v1, 0x820a9a00061aa2L    # 3.211478000121503E-306

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_8
    sget-object v10, LX/7Ll;->A0J:LX/1Aa;

    const-string/jumbo v8, "mlow_dred_rdovae_dec"

    invoke-static {v10, v8, v1, v2, v3}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A00(LX/1Aa;Ljava/lang/String;JZ)LX/7Lm;

    move-result-object v1

    filled-new-array {v7, v4, v9, v1}, [LX/7Lm;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0Q:Ljava/util/List;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v1, 0x102016d0001046bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v43

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v1, 0x101016d00001a60L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v45

    sget-object v36, LX/7Ll;->A00:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v1, 0x101016d00021a61L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v46

    const-string/jumbo v38, "msgr_adaptive_img_transcoder"

    const-string v39, "adaptive_image_transcoder_mobile_model"

    const-string/jumbo v40, "msys_ait_model_path"

    new-instance v10, LX/7Lm;

    move-object/from16 v35, v10

    invoke-direct/range {v35 .. v46}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    iput-object v10, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0A:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8208c5000716b4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v43

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8208c5000616b3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    const/16 v45, 0x0

    if-lez v1, :cond_b

    const/16 v45, 0x1

    :cond_b
    sget-object v36, LX/7Ll;->A0W:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x8208c5000016afL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    const/16 v46, 0x0

    if-lez v1, :cond_c

    const/16 v46, 0x1

    :cond_c
    const-string v38, "bwe_mobile_initial_network_targeting"

    const-string v39, "bwe_mobile_initial_network_targeting_model"

    new-instance v7, LX/7Lm;

    move-object/from16 v35, v7

    move-object/from16 v40, v22

    invoke-direct/range {v35 .. v46}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    iput-object v7, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0I:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x82097700001855L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v43

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x82097700011856L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    const/16 v45, 0x0

    if-lez v1, :cond_d

    const/16 v45, 0x1

    :cond_d
    sget-object v36, LX/7Ll;->A0V:LX/1Aa;

    const-string v38, "bwe_mobile_max_bitrate_targeting"

    const-string v39, "bwe_mobile_max_bitrate_targeting_model"

    new-instance v4, LX/7Lm;

    move-object/from16 v35, v4

    move/from16 v46, v34

    invoke-direct/range {v35 .. v46}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    iput-object v4, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0H:LX/7Lm;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x820b1d00091b67L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v24

    const/4 v3, 0x0

    cmp-long v1, v24, v5

    if-lez v1, :cond_f

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v1, 0x820b1d001b1b79L

    invoke-static {v8, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v24

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v1, 0x820b1d001c1b7aL

    invoke-static {v8, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v45

    cmp-long v1, v24, v12

    if-eqz v1, :cond_e

    const-wide/16 v5, 0x2

    cmp-long v1, v24, v5

    if-nez v1, :cond_f

    :cond_e
    cmp-long v1, v12, v45

    if-gtz v1, :cond_f

    const-wide/16 v5, 0x2711

    cmp-long v1, v45, v5

    if-gez v1, :cond_f

    sget-object v38, LX/7Ll;->A0X:LX/1Aa;

    const-string v40, "bwe_mobile_rl_bwe"

    const-string v41, "bwe_mobile_rl_bwe_model"

    new-instance v3, LX/7Lm;

    move-object/from16 v37, v3

    move-object/from16 v39, v29

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move/from16 v44, v34

    move/from16 v48, v47

    invoke-direct/range {v37 .. v48}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    :cond_f
    iput-object v3, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0J:LX/7Lm;

    move-object/from16 v24, v15

    move-object/from16 v25, v20

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v23

    move-object/from16 v33, v11

    move-object/from16 v34, v18

    move-object/from16 v35, v14

    move-object/from16 v36, v3

    move-object/from16 v20, v21

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    filled-new-array/range {v20 .. v36}, [LX/7Lm;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A06:Ljava/util/List;

    return-void

    :cond_10
    const-wide/16 v1, 0x1

    goto/16 :goto_8

    :cond_11
    const-wide/16 v1, 0x1

    goto/16 :goto_7

    :cond_12
    const-wide/16 v1, 0x1

    goto/16 :goto_6

    :cond_13
    const/4 v7, 0x1

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v1, 0x820a9a000b1aa6L    # 3.211478000328732E-306

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    goto/16 :goto_5

    :cond_14
    const/16 v45, 0x0

    const-wide/16 v43, 0x1

    goto/16 :goto_4

    :cond_15
    const/16 v45, 0x0

    const-wide/16 v43, 0x1

    goto/16 :goto_2

    :cond_16
    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;

    invoke-virtual {v1}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;->getMLowDnnModelName()Ljava/lang/String;

    move-result-object v38

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820944000417ccL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-nez v1, :cond_17

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;

    invoke-virtual {v1}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;->getMLowDnnModelVersion()I

    move-result v1

    int-to-long v3, v1

    :cond_17
    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v1, 0x810944000040b5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v45

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;

    invoke-virtual {v1}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;->getMLowDnnModelName()Ljava/lang/String;

    move-result-object v39

    sget-object v36, LX/7Ll;->A0a:LX/1Aa;

    new-instance v11, LX/7Lm;

    move-object/from16 v35, v11

    move-wide/from16 v43, v3

    invoke-direct/range {v35 .. v46}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    goto/16 :goto_3

    :cond_18
    const-wide v1, 0x8206350001114cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v43

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x81063500072e9eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v45

    sget-object v36, LX/7Ll;->A0U:LX/1Aa;

    iget-object v1, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x81063500082e9fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v46

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    const-string/jumbo v38, "ns_model"

    const-string/jumbo v39, "ns_model_for_android"

    new-instance v15, LX/7Lm;

    move-object/from16 v35, v15

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move/from16 v42, v3

    invoke-direct/range {v35 .. v46}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    goto/16 :goto_1

    :cond_19
    const-wide/16 v35, 0x13

    goto/16 :goto_0
.end method

.method public static final A00(LX/1Aa;Ljava/lang/String;JZ)LX/7Lm;
    .locals 10

    move-wide v8, p2

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 v8, 0x1

    :cond_0
    const-string v0, "_weights"

    move-object v3, p1

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/7Lm;

    move-object v1, p0

    move p0, p4

    move-object v6, v5

    move p1, v7

    invoke-direct/range {v0 .. v11}, LX/7Lm;-><init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V

    return-object v0
.end method

.method public static final A01()Z
    .locals 7

    const/4 v6, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-lt v1, v0, :cond_1

    const/high16 v4, 0x40000000    # 2.0f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    const-string v0, "com.google.android.art"

    invoke-virtual {v5, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    const-string v1, "Found com.google.android.art APEX package"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v0, "com.android.art"

    invoke-virtual {v5, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    const-string v1, "Found com.android.art APEX package"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    const-string v1, "Device does not have ART APEX package (neither Google nor AOSP)"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error checking ExecuTorch support: %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method


# virtual methods
.method public final A02()V
    .locals 14

    move-object v9, p0

    iget-object v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x82049a00020dbfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v7, "ML_NS_DEBUG"

    const-string v0, "======== initDownload() ========"

    invoke-static {v7, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A05:LX/7Lm;

    iget-wide v0, v8, LX/7Lm;->A01:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NS model version: %s"

    invoke-static {v7, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/7Lm;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NS download enabled: %s"

    invoke-static {v7, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/7Lm;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NS useExecutorch: %s"

    invoke-static {v7, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v8, LX/7Lm;->A03:Ljava/lang/Long;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NS downloadDelay: %s"

    invoke-static {v7, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "maxConcurrentDownloads: %s"

    invoke-static {v7, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A06:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    :goto_0
    invoke-static {v1, v2}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NS delay: %s sec"

    invoke-static {v7, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "maxConcurrent (final): %s"

    invoke-static {v7, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A06:Ljava/util/List;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    sget-object v3, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Starting model downloads with max %d concurrent downloads"

    invoke-static {v3, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-lez v4, :cond_1

    invoke-virtual {v1, v4, v12}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 v13, 0x8

    new-instance v6, LX/Mns;

    invoke-direct/range {v6 .. v13}, LX/Mns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v6, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
