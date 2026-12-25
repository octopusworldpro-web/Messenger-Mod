.class public final LX/Q2I;
.super LX/3G0;
.source ""

# interfaces
.implements LX/SWr;
.implements LX/SVG;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0N:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter"


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/QwW;

.field public A05:LX/Qyw;

.field public A06:LX/QyT;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/QyU;

.field public A0G:LX/QwX;

.field public A0H:Lcom/google/common/base/Optional;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/util/Set;

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/Q2I;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Q2I;->A0N:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/Q2I;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x101c9

    const/4 v3, 0x1

    invoke-static {v0, v3, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AcT;

    invoke-virtual {v2}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2837d

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUr;

    iget-object v0, v0, LX/RUr;->A08:LX/RIo;

    invoke-virtual {v2, v0}, LX/AcT;->A0M(LX/RIo;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcT;

    invoke-virtual {v1}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AtC;LX/Q2I;Ljava/lang/Integer;I)V
    .locals 51

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v50

    invoke-static/range {v50 .. v50}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v12, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v10, LX/No5;->A03:LX/No5;

    sget-object v9, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v6, 0x0

    const/16 v34, 0x1

    const/16 v30, 0x0

    new-instance v15, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v30

    move/from16 v19, v30

    move/from16 v20, v30

    move/from16 v21, v34

    invoke-direct/range {v15 .. v21}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v11, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v24

    sget-object v36, LX/Nsz;->A04:LX/Nsz;

    new-instance v16, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v35, v16

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v24

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    invoke-direct/range {v35 .. v49}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v29, 0x4

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 v44, v30

    move/from16 v45, v30

    move/from16 v46, v30

    invoke-direct/range {v5 .. v46}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    new-instance v2, LX/S77;

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move/from16 v0, p4

    invoke-direct {v2, v4, v3, v1, v0}, LX/S77;-><init>(LX/AtC;LX/Q2I;Ljava/lang/Integer;I)V

    const/16 v1, 0x8a

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    move-object/from16 p1, p0

    move-object/from16 p0, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v0

    invoke-static/range {v50 .. v55}, LX/OYi;->A02(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/c8A;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A02(LX/AtC;LX/Q2I;I)V
    .locals 6

    invoke-virtual {p0}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v5

    iget-object v3, p1, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101bf

    const/4 v4, 0x1

    invoke-static {v3, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abe;

    iget-object v0, v0, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abe;

    iget-object v0, v0, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    const v0, 0x2837c

    invoke-static {v3, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRW;

    iget-object v0, v0, LX/RRW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x228d0ef8

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    const v0, 0x2837c

    invoke-static {v3, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRW;

    const-string v0, "avatar_preset_tray"

    new-instance v2, LX/RBP;

    invoke-direct {v2, v0, v4}, LX/RBP;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A02:LX/AdH;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/RRW;->A01(LX/RBP;Z)V

    const-string v0, "cache"

    invoke-virtual {v3, v0}, LX/RRW;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/Q2I;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/SGX;

    invoke-direct {v0, p0, p1, p2}, LX/SGX;-><init>(LX/AtC;LX/Q2I;I)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/Q2I;)V
    .locals 3

    iget-object v1, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AcT;

    iget-object v0, p0, LX/Q2I;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    sget-object v1, LX/Qk4;->A06:LX/Qk4;

    invoke-virtual {p0, v0, v1}, LX/3G0;->A0B(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/AcT;->A0J()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-static {v0, v2}, LX/AcT;->A07(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/AcT;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/3G0;->A0B(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Q2I;->A0J:Ljava/lang/Integer;

    return-void
.end method

.method public static final A04(LX/Q2I;)V
    .locals 3

    iget-object v1, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AcT;

    iget-object v0, v2, LX/AcT;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    invoke-static {v0, v2}, LX/AcT;->A09(LX/AdH;LX/AcT;)V

    :cond_0
    iget-object v1, v2, LX/AcT;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eq v1, v0, :cond_1

    iput-object v1, p0, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, LX/3G0;->A07()V

    iget-object v0, p0, LX/Q2I;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Q2I;->A0J:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public static final A05(LX/AtC;LX/Q2I;)Z
    .locals 11

    invoke-virtual {p0}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v10

    invoke-virtual {p0}, LX/AtC;->A04()LX/RIo;

    move-result-object v2

    iget-object v8, p1, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    const/4 v5, 0x1

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-virtual {v0}, LX/AcT;->A0J()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v9

    iget-object v0, p1, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x2837d

    invoke-static {v0, v5, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUr;

    iget-object v4, v0, LX/RUr;->A08:LX/RIo;

    iget v1, p0, LX/AtC;->A00:I

    const/4 v0, 0x3

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    :goto_0
    cmp-long v4, v2, v0

    if-nez v4, :cond_4

    :cond_0
    return v5

    :cond_1
    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    iget-wide v2, v2, LX/RIo;->A02:J

    iget-wide v0, v4, LX/RIo;->A02:J

    goto :goto_0

    :cond_2
    if-ne v1, v5, :cond_4

    invoke-virtual {p0}, LX/AtC;->A02()J

    move-result-wide v3

    const-wide/16 v1, -0x5

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v8, v5, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUr;

    iget-object v0, v0, LX/RUr;->A08:LX/RIo;

    if-nez v0, :cond_4

    return v5

    :cond_3
    if-eqz v9, :cond_0

    invoke-static {v9}, LX/AtC;->A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method


# virtual methods
.method public bridge synthetic A0H(LX/VmH;)V
    .locals 5

    check-cast p1, LX/Q2V;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Q2V;->A0B:LX/AtC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q2I;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RW0;

    iget-object v0, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/AtC;->A02()J

    move-result-wide v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A1U(LX/PTU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/RW0;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/RW0;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3190002

    const/4 v2, 0x4

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v4, LX/RW0;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3190004

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0I(LX/VmH;Ljava/util/List;I)V
    .locals 8

    check-cast p1, LX/Q2V;

    const/4 v3, 0x0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, LX/3G0;->Ewj(LX/VmH;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AtC;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Qk4;->A04:LX/Qk4;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/Q2I;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/SGY;

    invoke-direct {v0, v4, p1, p0}, LX/SGY;-><init>(LX/AtC;LX/Q2V;LX/Q2I;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/Qk4;->A06:LX/Qk4;

    if-ne v1, v0, :cond_4

    invoke-static {v4, p0}, LX/Q2I;->A05(LX/AtC;LX/Q2I;)Z

    move-result v6

    invoke-virtual {p1, v6}, LX/Q2V;->A09(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/Q2I;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RW0;

    iget-object v2, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/AtC;->A02()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1, v6}, LX/RW0;->A03(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/Qk4;->A02:LX/Qk4;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/Q2V;->A08:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/Qk4;->A03:LX/Qk4;

    if-ne v1, v0, :cond_6

    iget-object v1, p1, LX/Q2V;->A08:Landroid/widget/ProgressBar;

    :goto_1
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/Qk4;->A05:LX/Qk4;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v1

    iget-object v0, p0, LX/Q2I;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    invoke-virtual {v0}, LX/XWe;->A03()Z

    move-result v2

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, p1, LX/Q2V;->A05:Landroid/widget/ImageView;

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, p1, LX/Q2V;->A05:Landroid/widget/ImageView;

    goto :goto_1
.end method

.method public Euh(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-static {p0}, LX/Q2I;->A04(LX/Q2I;)V

    iget-object v3, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcT;

    iget-object v0, p0, LX/Q2I;->A0G:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0Q(LX/QwX;)V

    const v0, 0x101ce

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acs;

    iget-object v0, p0, LX/Q2I;->A06:LX/QyT;

    invoke-virtual {v1, v0}, LX/Acs;->A06(LX/QyT;)V

    const/16 v0, 0x47a4

    invoke-static {v3, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/RAf;

    iget-object v1, p0, LX/Q2I;->A04:LX/QwW;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 12

    check-cast p1, LX/Q2V;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AtC;

    iget-object v1, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-static {v0}, LX/AcT;->A00(LX/AcT;)LX/RI7;

    move-result-object v0

    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v1

    iget-object v0, v0, LX/RI7;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v5

    invoke-static {v7, p0}, LX/Q2I;->A05(LX/AtC;LX/Q2I;)Z

    move-result v1

    iget-object v0, p0, LX/Q2I;->A0A:LX/13Y;

    const/4 v8, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    invoke-virtual {v0}, LX/XWe;->A03()Z

    move-result v11

    iput-object v7, p1, LX/Q2V;->A0B:LX/AtC;

    iget v4, v7, LX/AtC;->A00:I

    const/4 v2, 0x4

    if-ne v4, v2, :cond_4

    invoke-virtual {p1, v9}, LX/Q2V;->A09(Z)Z

    :cond_0
    iget-object v3, p1, LX/Q2V;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/Q2V;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/Q2V;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/91l;->A00:LX/91m;

    invoke-virtual {v0}, LX/91m;->A00()LX/1pt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    const v0, 0x7f19012a

    invoke-static {v2, v3, p1, v1, v0}, LX/PzO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Q2V;II)V

    iget-object v2, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145048

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_2
    iget-object v8, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v8}, LX/2d2;->A01(Landroid/view/View;)V

    const v3, 0x7f0b12e8

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v4, v1, :cond_2

    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    const-string v2, "rtc-effect-"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v8, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/Q2I;->A0L:Ljava/util/Set;

    invoke-static {v5}, LX/PlL;->A15(Lcom/facebook/messaging/montage/model/art/BaseItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Q2I;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/SHh;

    invoke-direct {v0, v5, p0, p2, v6}, LX/SHh;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Q2I;IZ)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/PlL;->A15(Lcom/facebook/messaging/montage/model/art/BaseItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, v1}, LX/Q2V;->A09(Z)Z

    iget-object v0, p1, LX/Q2V;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/SEU;

    invoke-direct {v0, v7, p1}, LX/SEU;-><init>(LX/AtC;LX/Q2V;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    if-eq v4, v3, :cond_10

    if-eq v4, v8, :cond_f

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    if-eq v4, v2, :cond_0

    iget-object v3, p1, LX/Q2V;->A01:Landroid/view/View;

    iget-object v0, p1, LX/Q2V;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v2

    iget-object v0, p1, LX/Q2V;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0, v2}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p1, LX/Q2V;->A07:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, LX/6fm;->A04:LX/6fn;

    iget-object v1, p1, LX/Q2V;->A0C:LX/2jn;

    iget-object v0, p1, LX/Q2V;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v1, v2, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    iget-object v0, p1, LX/Q2V;->A08:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Q2V;->A02:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Q2V;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v10, v8, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    if-eqz v10, :cond_6

    iget-object v2, p1, LX/Q2V;->A0C:LX/2jn;

    iget-object v1, p1, LX/Q2V;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/Q2V;->A07:Landroid/widget/ImageView;

    invoke-static {v10, v0, v2, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    iget-object v2, p1, LX/Q2V;->A02:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v6}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Q2V;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    if-ne v0, v3, :cond_c

    if-eqz v11, :cond_c

    iget-object v1, p1, LX/Q2V;->A05:Landroid/widget/ImageView;

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1450ba

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_11

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const v0, 0x7f1450ff

    :goto_4
    invoke-static {v2, v1, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v8

    iget-object v0, p1, LX/Q2V;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aig;

    iget-object v0, v0, LX/Aig;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8207c0000114e6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_1

    sget-object v1, LX/1pt;->A3g:LX/1pt;

    iget-object v3, p1, LX/Q2V;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/Q2V;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/Q2V;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/235;->A07(LX/1pt;)I

    move-result v1

    const v0, 0x7f190068

    invoke-static {v2, v3, p1, v1, v0}, LX/PzO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Q2V;II)V

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    iget-object v1, v8, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A02:LX/AdH;

    if-ne v1, v0, :cond_a

    const v0, 0x7f1450ca

    :goto_6
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_b

    const v0, 0x7f1450c3

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    const v0, 0x7f1450c2

    goto :goto_6

    :cond_c
    iget-object v1, p1, LX/Q2V;->A05:Landroid/widget/ImageView;

    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v7}, LX/AtC;->A04()LX/RIo;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/RIo;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_e

    iget-object v2, p1, LX/Q2V;->A0C:LX/2jn;

    iget-object v1, p1, LX/Q2V;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/Q2V;->A07:Landroid/widget/ImageView;

    invoke-static {v3, v0, v2, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    iget-object v0, p1, LX/Q2V;->A02:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Q2V;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v2, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v8, LX/RIo;->A03:LX/REo;

    iget v0, v0, LX/REo;->A02:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    iget-object v0, p1, LX/Q2V;->A08:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/1pt;->A5o:LX/1pt;

    iget-object v3, p1, LX/Q2V;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/Q2V;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/Q2V;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/235;->A07(LX/1pt;)I

    move-result v1

    const v0, 0x7f190068

    invoke-static {v2, v3, p1, v1, v0}, LX/PzO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Q2V;II)V

    iget-object v2, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145128

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2005a5

    invoke-virtual {v1, v0, p1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/Q2I;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Q2V;

    invoke-direct {v1, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/Q2V;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Q2V;->A04:Landroid/view/View;

    iput-object p0, v1, LX/Q2V;->A0I:LX/Q2I;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iput-object v6, v1, LX/Q2V;->A00:Landroid/content/Context;

    const-class v0, LX/Q2V;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/Q2V;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    iput-object v0, v1, LX/Q2V;->A0C:LX/2jn;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Q2V;->A0F:LX/13Y;

    const v0, 0x1021c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Q2V;->A0G:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Q2V;->A0E:LX/13Y;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Q2V;->A0D:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Q2V;->A0H:LX/13Y;

    const v0, 0x7f0b0679

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v1, LX/Q2V;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v3

    iget-object v0, v1, LX/Q2V;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f1a0090

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v1, LX/Q2V;->A01:Landroid/view/View;

    const v0, 0x7f0b1101

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v0, v1, LX/Q2V;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a0049

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a003d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, LX/0Cf;->A00(IF)I

    move-result v0

    invoke-virtual {v7, v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v3, LX/2cz;->A06:[[I

    filled-new-array {v10}, [I

    move-result-object v0

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v3, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v4, v7, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v9, v1, LX/Q2V;->A03:Landroid/view/View;

    const v0, 0x7f0b06e9

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FacebookProgressCircleView;

    iput-object v0, v1, LX/Q2V;->A0J:Lcom/facebook/widget/FacebookProgressCircleView;

    const v0, 0x7f0b06ea

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v1, LX/Q2V;->A08:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v9, 0x7f190068

    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    move-result v3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x7f0b0681

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/Q2V;->A07:Landroid/widget/ImageView;

    iget-object v0, v1, LX/Q2V;->A0C:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v0}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v3, LX/2jo;->A0M:LX/6gf;

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    iput-object v0, v1, LX/Q2V;->A0C:LX/2jn;

    const v0, 0x7f0b067d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v7, v1, LX/Q2V;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Q2V;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/Q2V;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    sget-object v0, LX/1pt;->A5o:LX/1pt;

    invoke-virtual {v3, v0}, LX/235;->A07(LX/1pt;)I

    move-result v8

    const v10, 0x7f190128

    const/16 v11, 0x34

    const/16 v12, 0xa

    new-instance v5, LX/PzO;

    invoke-direct/range {v5 .. v12}, LX/PzO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;IIIII)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v1, LX/Q2V;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b067a

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/Q2V;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b067b

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/Q2V;->A02:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public F5u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v3, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcT;

    iget-object v0, p0, LX/Q2I;->A0G:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0R(LX/QwX;)V

    const v0, 0x101ce

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acs;

    iget-object v0, p0, LX/Q2I;->A06:LX/QyT;

    invoke-virtual {v1, v0}, LX/Acs;->A07(LX/QyT;)V

    const/16 v0, 0x47a4

    invoke-static {v3, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/RAf;

    iget-object v1, p0, LX/Q2I;->A04:LX/QwW;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 2

    iget-object v1, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-virtual {v0, p1}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v1

    sget-object v0, LX/Qk4;->A04:LX/Qk4;

    invoke-virtual {p0, v1, v0}, LX/3G0;->A0B(ILjava/lang/Object;)V

    return-void
.end method

.method public F78(LX/RIo;)V
    .locals 4

    iget-object v0, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x101c9

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-virtual {v0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A01:LX/AdH;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-virtual {v0, p1}, LX/AcT;->A0M(LX/RIo;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/Qk4;->A04:LX/Qk4;

    invoke-virtual {p0, v1, v0}, LX/3G0;->A0B(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public F7B(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 2

    iget-object v1, p0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-virtual {v0, p1}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v1

    sget-object v0, LX/Qk4;->A04:LX/Qk4;

    invoke-virtual {p0, v1, v0}, LX/3G0;->A0B(ILjava/lang/Object;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
