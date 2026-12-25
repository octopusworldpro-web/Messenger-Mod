.class public final LX/YYE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $caption:Ljava/lang/String;

.field public final synthetic $captureId:Ljava/lang/String;

.field public final synthetic $context:LX/X07;

.field public final synthetic $destination:LX/Wyj;

.field public final synthetic $entrypoint:Ljava/lang/String;

.field public final synthetic $filterName:Ljava/lang/String;

.field public final synthetic $mediaType:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

.field public final synthetic $photoBytes:J

.field public final synthetic $preferences:LX/XMy;

.field public final synthetic $readPolicy:Lkotlin/jvm/functions/Function0;

.field public final synthetic $rejection:LX/2yF;

.field public final synthetic $replacedHold:LX/Xab;

.field public final synthetic $reservation:LX/Wvq;

.field public final synthetic $state:LX/XIC;

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;


# direct methods
.method public constructor <init>(LX/XMy;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/Wvq;LX/Xab;LX/X07;LX/Wyj;LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/2yF;J)V
    .locals 2

    iput-object p7, p0, LX/YYE;->$state:LX/XIC;

    iput-object p5, p0, LX/YYE;->$context:LX/X07;

    iput-object p13, p0, LX/YYE;->$readPolicy:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/YYE;->$captureId:Ljava/lang/String;

    iput-object p8, p0, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iput-object p6, p0, LX/YYE;->$destination:LX/Wyj;

    iput-object p2, p0, LX/YYE;->$mediaType:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iput-object p10, p0, LX/YYE;->$caption:Ljava/lang/String;

    iput-object p11, p0, LX/YYE;->$entrypoint:Ljava/lang/String;

    iput-object p1, p0, LX/YYE;->$preferences:LX/XMy;

    iput-object p12, p0, LX/YYE;->$filterName:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/YYE;->$photoBytes:J

    iput-object p4, p0, LX/YYE;->$replacedHold:LX/Xab;

    iput-object p3, p0, LX/YYE;->$reservation:LX/Wvq;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/YYE;->$rejection:LX/2yF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    iget-object v0, v8, LX/YYE;->$state:LX/XIC;

    iget-object v7, v0, LX/XIC;->A01:LX/XeJ;

    if-nez v7, :cond_0

    iget-object v5, v8, LX/YYE;->$context:LX/X07;

    iget-object v0, v8, LX/YYE;->$readPolicy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X0D;

    iget-object v3, v8, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, v8, LX/YYE;->$state:LX/XIC;

    const/4 v0, 0x3

    new-instance v2, LX/YYi;

    invoke-direct {v2, v3, v1, v0}, LX/YYi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/XIC;->A04:Z

    const/16 v0, 0x135

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/XeJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/XeJ;->A01:LX/X07;

    iput-object v2, v7, LX/XeJ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/XeJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v7, LX/XeJ;->A0F:Z

    iput-object v4, v7, LX/XeJ;->A02:LX/X0D;

    iget-boolean v0, v4, LX/X0D;->A03:Z

    iput-boolean v0, v7, LX/XeJ;->A0C:Z

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/XeJ;->A09:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/XeJ;->A07:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/XeJ;->A06:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/YYE;->$state:LX/XIC;

    iput-object v7, v0, LX/XIC;->A01:LX/XeJ;

    :cond_0
    iget-boolean v0, v0, LX/XIC;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/XeJ;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/XeJ;->A0E:Z

    iget-object v0, v8, LX/YYE;->$readPolicy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X0D;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/XeJ;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/XeJ;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v7, LX/XeJ;->A02:LX/X0D;

    iget-boolean v0, v2, LX/X0D;->A03:Z

    iput-boolean v0, v7, LX/XeJ;->A0C:Z

    iput-boolean v1, v7, LX/XeJ;->A0E:Z

    :cond_1
    iget-object v0, v8, LX/YYE;->$state:LX/XIC;

    iput-boolean v1, v0, LX/XIC;->A05:Z

    :cond_2
    iget-object v6, v8, LX/YYE;->$captureId:Ljava/lang/String;

    if-nez v6, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v0, v8, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-static {v0}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v16

    iget-object v4, v8, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-wide v0, v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v18

    iget-object v2, v8, LX/YYE;->$context:LX/X07;

    move-object/from16 v20, v2

    iget-object v2, v7, LX/XeJ;->A02:LX/X0D;

    move-object/from16 v19, v2

    iget-object v14, v8, LX/YYE;->$destination:LX/Wyj;

    iget-object v13, v8, LX/YYE;->$mediaType:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iget-object v12, v8, LX/YYE;->$caption:Ljava/lang/String;

    iget-object v11, v8, LX/YYE;->$entrypoint:Ljava/lang/String;

    iget-object v10, v8, LX/YYE;->$preferences:LX/XMy;

    iget-object v9, v8, LX/YYE;->$filterName:Ljava/lang/String;

    iget-wide v4, v8, LX/YYE;->$photoBytes:J

    const-wide/16 v2, 0x0

    cmp-long v15, v4, v2

    invoke-static {v15}, LX/002;->A0x(I)Z

    move-result v4

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v5, LX/Xab;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/Xab;->A08:Ljava/lang/String;

    iput-wide v0, v5, LX/Xab;->A00:J

    move-object/from16 v0, v18

    iput-object v0, v5, LX/Xab;->A03:LX/Oer;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/Xab;->A04:LX/X07;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/Xab;->A06:LX/X0D;

    iput-object v14, v5, LX/Xab;->A05:LX/Wyj;

    iput-object v13, v5, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iput-object v12, v5, LX/Xab;->A07:Ljava/lang/String;

    iput-object v11, v5, LX/Xab;->A09:Ljava/lang/String;

    iput-object v10, v5, LX/Xab;->A01:LX/XMy;

    iput-object v9, v5, LX/Xab;->A0A:Ljava/lang/String;

    iput-boolean v4, v5, LX/Xab;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    iget-object v0, v8, LX/YYE;->$replacedHold:LX/Xab;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14}, LX/Xaq;->A01(LX/Wyj;)LX/XMb;

    move-result-object v11

    const/4 v4, 0x0

    if-eqz v11, :cond_8

    invoke-static {v9}, LX/Xaq;->A00(LX/Xaq;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v10

    if-eqz v10, :cond_5

    if-eqz v0, :cond_6

    iget-object v15, v11, LX/XMb;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-object v12, v9, LX/Xaq;->A04:Ljava/util/HashSet;

    iget-object v11, v5, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/Xaq;->A00(LX/Xaq;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v5}, LX/Xab;->A03()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v9

    iget-object v0, v5, LX/Xab;->A05:LX/Wyj;

    instance-of v0, v0, LX/WXa;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/O95;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v9

    :cond_4
    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    iget-object v0, v0, LX/XDv;->A01:LX/X1h;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v24

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XDv;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    iget-boolean v13, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    new-instance v0, LX/XMb;

    invoke-direct {v0, v15, v13}, LX/XMb;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Z)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v14, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v0

    iget-object v13, v0, LX/7So;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v22

    iget-object v13, v0, LX/7So;->A05:LX/7Sq;

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A04:LX/X4M;

    invoke-virtual {v13, v0, v1}, LX/7Sq;->A01(LX/X4M;Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/Xxu;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v24}, LX/Xxu;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;JZ)V

    invoke-static {v10, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1F(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Xxu;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/WkS;->A03:LX/WkS;

    :goto_0
    iget-object v6, v8, LX/YYE;->$reservation:LX/Wvq;

    iget-object v5, v8, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v4, v8, LX/YYE;->$context:LX/X07;

    iget-object v3, v8, LX/YYE;->$rejection:LX/2yF;

    iget-object v2, v6, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    const/4 v1, 0x1

    invoke-static {v6, v2, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    invoke-static {v0, v4, v5, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v5}, LX/Xab;->A03()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    iget-object v1, v5, LX/Xab;->A05:LX/Wyj;

    instance-of v1, v1, LX/WXa;

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/O95;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    :cond_7
    invoke-interface {v10, v11, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->AAb(LX/XMb;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;)LX/Yak;

    move-result-object v1

    sget-object v0, LX/XwH;->A00:LX/XwH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v9, LX/Xaq;->A04:Ljava/util/HashSet;

    iget-object v0, v5, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v8, LX/YYE;->$destination:LX/Wyj;

    invoke-virtual {v0}, LX/Wyj;->A01()Z

    move-result v12

    iget-object v0, v8, LX/YYE;->$replacedHold:LX/Xab;

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/Xab;->A08:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v7, LX/XeJ;->A0F:Z

    xor-int/lit8 v9, v0, 0x1

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1, v9}, LX/XeJ;->A03(LX/XeJ;JZ)V

    const/4 v11, 0x1

    if-eqz v10, :cond_9

    invoke-virtual {v7, v10}, LX/XeJ;->A0D(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    invoke-virtual {v7}, LX/XeJ;->A0A()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v10, :cond_e

    :cond_b
    iget-object v9, v7, LX/XeJ;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    xor-int/lit8 v0, v10, 0x1

    add-int/2addr v1, v0

    invoke-static {v7, v1}, LX/XeJ;->A01(LX/XeJ;I)V

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/XeJ;->A02(LX/XeJ;J)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_c

    iget-object v0, v7, LX/XeJ;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v7, LX/XeJ;->A01:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    iput-boolean v11, v7, LX/XeJ;->A0G:Z

    :goto_2
    const/4 v0, 0x1

    :goto_3
    iget-object v7, v8, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    if-nez v0, :cond_15

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/Xaq;->A05(LX/Xab;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    iget-object v0, v0, LX/Xaq;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/YYE;->$reservation:LX/Wvq;

    iget-object v0, v1, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    invoke-static {v1, v0, v11}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    iget-object v3, v8, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v8, LX/YYE;->$context:LX/X07;

    iget-object v1, v8, LX/YYE;->$rejection:LX/2yF;

    sget-object v0, LX/WkS;->A0H:LX/WkS;

    invoke-static {v0, v2, v3, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;

    move-result-object v0

    return-object v0

    :cond_d
    iput-object v4, v7, LX/XeJ;->A04:LX/Wuc;

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v10, 0x0

    goto :goto_1

    :cond_10
    instance-of v0, v1, LX/XwG;

    if-eqz v0, :cond_13

    check-cast v1, LX/XwG;

    iget-object v0, v1, LX/XwG;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    sget-object v0, LX/WkS;->A04:LX/WkS;

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/WkS;->A05:LX/WkS;

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/WkS;->A09:LX/WkS;

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/XwI;->A00:LX/XwI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-wide v0, v5, LX/Xab;->A00:J

    iput-wide v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01:J

    iget-object v1, v8, LX/YYE;->$context:LX/X07;

    iget-object v0, v1, LX/X07;->A02:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I:LX/XKP;

    invoke-virtual {v0, v1}, LX/XKP;->A00(LX/X07;)V

    :cond_16
    iget-object v0, v8, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    iget-object v1, v8, LX/YYE;->$reservation:LX/Wvq;

    iget-object v0, v8, LX/YYE;->$state:LX/XIC;

    iget-object v0, v0, LX/XIC;->A00:LX/XGU;

    if-eqz v0, :cond_17

    iget-wide v2, v0, LX/XGU;->A00:J

    :cond_17
    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Wyf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/Wyf;->A08:LX/Xab;

    iput-object v1, v7, LX/Wyf;->A06:LX/Wvq;

    iput-wide v2, v7, LX/Wyf;->A02:J

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/XVx;

    invoke-direct {v0, v1, v4, v4, v4}, LX/XVx;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, v7, LX/Wyf;->A09:LX/XVx;

    new-instance v0, LX/XOl;

    invoke-direct {v0}, LX/XOl;-><init>()V

    iput-object v0, v7, LX/Wyf;->A0C:LX/XOl;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v7, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/Wyf;->A0D:Ljava/lang/Integer;

    iput-object v1, v7, LX/Wyf;->A0G:Ljava/lang/Integer;

    iput-object v1, v7, LX/Wyf;->A0H:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/Wyf;->A0L:Ljava/util/List;

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_18

    const/4 v11, 0x0

    :cond_18
    iput-boolean v11, v7, LX/Wyf;->A0O:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/YYE;->this$0:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, v8, LX/YYE;->$state:LX/XIC;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    return-object v5

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
