.class public final LX/Ovg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PlG;


# instance fields
.field public A00:LX/fag;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method private final A00(LX/NrL;)Z
    .locals 1

    sget-object v0, LX/NrL;->A02:LX/NrL;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/Ovg;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ovg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ovg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ovg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/NrL;LX/A3t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-direct {p0, p2}, LX/Ovg;->A00(LX/NrL;)Z

    move-result v1

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    if-eqz p3, :cond_0

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "photo_pill"

    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v7, 0x56

    invoke-virtual/range {v2 .. v7}, LX/MpF;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    move-object/from16 v4, p4

    if-nez v1, :cond_4

    invoke-virtual {p0, v4}, LX/Ovg;->FCu(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v4, "text_pill"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x6

    const/16 v7, 0x56

    invoke-virtual/range {v2 .. v7}, LX/MpF;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "text_pill"

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/Ovg;->A00:LX/fag;

    if-eqz p3, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/OKL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/OKL;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/OKL;->A01:Ljava/lang/String;

    iput-boolean v6, v2, LX/OKL;->A04:Z

    iput-object v0, v2, LX/OKL;->A00:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/OKL;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/PendingPhotoPillPromptEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/PendingPhotoPillPromptEvent;->A00:LX/OKL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-class v8, LX/928;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v7, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move v10, v6

    move v11, v6

    invoke-direct/range {v7 .. v12}, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;-><init>(Ljava/lang/Class;Ljava/lang/Integer;ZZZ)V

    invoke-interface {v3, v7}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public BRI(Landroid/content/Context;LX/NrL;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/Ovg;->A00(LX/NrL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1435e4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public FCu(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ovg;->A00:LX/fag;

    invoke-static {p1}, LX/MnE;->A0Z(Ljava/lang/CharSequence;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
