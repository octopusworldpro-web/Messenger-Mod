.class public final LX/ctL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0Q:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/33c;

.field public A04:LX/33c;

.field public A05:LX/5Kc;

.field public A06:LX/1Yw;

.field public A07:LX/5n9;

.field public A08:LX/78n;

.field public A09:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A0A:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A0B:LX/fOf;

.field public A0C:LX/fNO;

.field public A0D:LX/fR3;

.field public A0E:LX/cPg;

.field public A0F:LX/fNe;

.field public A0G:LX/fPS;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Map;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "VideoRootComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/ctL;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x67702c0a

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v14, v11, LX/ctL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v11, LX/ctL;->A0A:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v11, LX/ctL;->A0B:LX/fOf;

    move-object/from16 v16, v0

    iget-boolean v0, v11, LX/ctL;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v12, v11, LX/ctL;->A00:Landroid/net/Uri;

    iget-object v8, v11, LX/ctL;->A03:LX/33c;

    iget-object v7, v11, LX/ctL;->A04:LX/33c;

    iget-object v6, v11, LX/ctL;->A05:LX/5Kc;

    iget-boolean v0, v11, LX/ctL;->A0P:Z

    move/from16 v29, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v5, v11, LX/ctL;->A07:LX/5n9;

    iget-boolean v0, v11, LX/ctL;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v4, v11, LX/ctL;->A0K:Ljava/util/Map;

    iget-object v3, v11, LX/ctL;->A0J:Ljava/lang/String;

    iget-object v2, v11, LX/ctL;->A0H:Ljava/lang/Object;

    iget-object v1, v11, LX/ctL;->A0I:Ljava/lang/String;

    const/4 v0, 0x1

    move-object v15, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    filled-new-array/range {v14 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x3

    new-instance v1, LX/cPD;

    invoke-direct {v1, v10, v11, v12}, LX/cPD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9zl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    iget-object v6, v10, LX/2KW;->A0E:LX/1Wa;

    new-instance v7, LX/cta;

    invoke-direct {v7}, LX/cta;-><init>()V

    new-instance v5, LX/ct7;

    invoke-direct {v5, v7, v6, v9}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v15, "richVideoPlayerParams"

    const-string/jumbo v14, "videoController"

    const-string v13, "componentGlobalKey"

    const-string v4, "measureStrategy"

    const-string/jumbo v1, "pluginSelectorFactory"

    filled-new-array {v13, v4, v1, v15, v14}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/ct7;->A03:[Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v5, LX/ct7;->A02:Ljava/util/BitSet;

    iput-object v7, v5, LX/ct7;->A01:LX/cta;

    iput-object v6, v5, LX/ct7;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-object v6, v5, LX/ct7;->A01:LX/cta;

    iput-object v1, v6, LX/cta;->A01:LX/501;

    iget-object v7, v5, LX/ct7;->A02:Ljava/util/BitSet;

    invoke-virtual {v7, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v11, LX/ctL;->A09:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v1, v6, LX/cta;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v8, v6, LX/cta;->A07:LX/9zl;

    invoke-virtual {v7, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v11, LX/ctL;->A0G:LX/fPS;

    iput-object v1, v6, LX/cta;->A0A:LX/fPS;

    const/4 v1, 0x4

    invoke-virtual {v7, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v16

    iput-object v1, v6, LX/cta;->A04:LX/fOf;

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v11, LX/ctL;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    sget-object v0, LX/eEX;->A00:LX/eEX;

    :cond_0
    iput-object v0, v6, LX/cta;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v11, LX/ctL;->A0F:LX/fNe;

    iput-object v0, v6, LX/cta;->A09:LX/fNe;

    iget-object v0, v11, LX/ctL;->A0C:LX/fNO;

    iput-object v0, v6, LX/cta;->A05:LX/fNO;

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v11, LX/ctL;->A08:LX/78n;

    iput-object v0, v6, LX/cta;->A02:LX/78n;

    iget-object v0, v11, LX/ctL;->A0D:LX/fR3;

    iput-object v0, v6, LX/cta;->A06:LX/fR3;

    const/16 v1, 0x35

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v11, v10, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v6, v1, v0}, LX/3G4;->A1Y(LX/3E7;FF)V

    const/16 v0, 0x36

    new-instance v1, LX/Sjy;

    invoke-direct {v1, v11, v10, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v1, v5, LX/ct7;->A01:LX/cta;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/cta;->A0D:Z

    iget-boolean v0, v11, LX/ctL;->A0N:Z

    iput-boolean v0, v1, LX/cta;->A0C:Z

    iget-boolean v0, v11, LX/ctL;->A0L:Z

    iput-boolean v0, v1, LX/cta;->A0B:Z

    const-string/jumbo v0, "video_trigger"

    invoke-virtual {v5, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v1, v11, LX/ctL;->A0E:LX/cPg;

    iget-object v0, v5, LX/ct7;->A01:LX/cta;

    iput-object v1, v0, LX/cta;->A08:LX/cPg;

    iget-object v0, v11, LX/ctL;->A06:LX/1Yw;

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v1, v5, LX/ct7;->A02:Ljava/util/BitSet;

    iget-object v0, v5, LX/ct7;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v1, v5, LX/ct7;->A01:LX/cta;

    if-eqz v1, :cond_1

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v2, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
