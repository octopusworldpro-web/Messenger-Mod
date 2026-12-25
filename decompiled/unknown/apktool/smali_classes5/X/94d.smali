.class public final LX/94d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR1;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Z

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/16 v0, 0x5d

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    new-instance v2, LX/ShJ;

    .line 268435465
    .line 268435466
    invoke-direct {v2, v0}, LX/ShJ;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    move-object v0, p0

    .line 268435470
    move v4, v3

    .line 268435471
    move v5, v3

    .line 268435472
    invoke-direct/range {v0 .. v5}, LX/94d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/94d;->A04:Z

    iput-boolean p4, p0, LX/94d;->A01:Z

    iput-object p1, p0, LX/94d;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/94d;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/94d;->A05:Z

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x44

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/94d;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(LX/Sfk;LX/Mcp;)LX/9Eb;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/9EY;->A04:LX/9EY;

    new-instance v8, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;

    invoke-direct {v8, v0}, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;-><init>(LX/9EY;)V

    new-instance v7, LX/BJr;

    invoke-direct {v7}, LX/BJr;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const v2, 0x7f141bf9

    new-instance v0, LX/9Eb;

    move-object v1, p1

    move-object p0, v4

    move p1, v5

    invoke-direct/range {v0 .. v10}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/94d;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ES;

    iget-object v0, v0, LX/9ES;->A00:LX/9ET;

    iget-object v0, v0, LX/9ET;->A00:LX/BPU;

    invoke-interface {v0}, LX/BPU;->BUk()LX/9Eb;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    const-string/jumbo v2, "upload_video_interstitial"

    const v1, 0x7f14612f

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v12, v0}, LX/9Ec;->A00(LX/9Eb;Ljava/lang/String;IZZ)LX/9Eb;

    move-result-object v3

    iget-object v0, v4, LX/94d;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-boolean v0, v4, LX/94d;->A05:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1pt;->A3d:LX/1pt;

    new-instance v8, LX/9EX;

    invoke-direct {v8, v0}, LX/9EX;-><init>(LX/1pt;)V

    new-instance v10, Lcom/facebook/messaging/spectra/games/picker/ActivateSpectraGamesPickerEvent;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v13, -0x1

    const v9, 0x7f145689

    new-instance v7, LX/9Eb;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v12

    invoke-direct/range {v7 .. v17}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    :goto_1
    iget-boolean v1, v4, LX/94d;->A01:Z

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    if-eqz v1, :cond_1

    new-instance v1, LX/9EX;

    invoke-direct {v1, v0}, LX/9EX;-><init>(LX/1pt;)V

    const-class v0, LX/S0B;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/Sfk;

    invoke-static {v0, v1}, LX/94d;->A00(LX/Sfk;LX/Mcp;)LX/9Eb;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/94d;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v11, v1

    :cond_0
    sget-object v0, LX/1pt;->A4k:LX/1pt;

    new-instance v6, LX/9EX;

    invoke-direct {v6, v0}, LX/9EX;-><init>(LX/1pt;)V

    const-class v0, LX/92D;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/Sfk;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    iget-boolean v1, v0, LX/92D;->A05:Z

    iget-boolean v0, v4, LX/94d;->A04:Z

    invoke-static {v2, v6, v1, v0}, LX/9Eh;->A00(LX/Sfk;LX/Mcp;ZZ)LX/9Eb;

    move-result-object v4

    const-string/jumbo v2, "upload_audio_interstitial"

    const v1, 0x7f14612e

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0, v12}, LX/9Ec;->A00(LX/9Eb;Ljava/lang/String;IZZ)LX/9Eb;

    move-result-object v0

    filled-new-array {v7, v3, v11, v0}, [LX/9Eb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    const-class v0, LX/928;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/Sfk;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    iget-boolean v0, v0, LX/928;->A08:Z

    invoke-static {v1, v2, v0}, LX/9Ee;->A00(LX/Sfk;LX/Mcp;Z)LX/9Eb;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v7, v11

    goto :goto_1

    :cond_3
    move-object v3, v11

    goto/16 :goto_0
.end method
