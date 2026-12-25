.class public final LX/9Wm;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A04:Z

.field public final A05:LX/3E7;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/3E7;LX/1Yw;Lcom/facebook/ui/emoji/model/Emoji;IZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p5, p0, LX/9Wm;->A00:I

    iput-object p4, p0, LX/9Wm;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p1, p0, LX/9Wm;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/9Wm;->A05:LX/3E7;

    iput-object p3, p0, LX/9Wm;->A02:LX/1Yw;

    iput-boolean p6, p0, LX/9Wm;->A04:Z

    return-void
.end method

.method public static final A06(LX/9Wm;LX/Tqw;)V
    .locals 6

    iget-object v5, p0, LX/9Wm;->A05:LX/3E7;

    if-nez v5, :cond_0

    const-string v1, "AnimateHotLikeShortcut"

    const-string v0, "Unable to handle HotLikeEvent; no ComposerActionEvent handler"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    new-instance v4, LX/9Xw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/9Wm;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v3, v4, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v5, v4}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v4, LX/9Xw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/9Wm;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    invoke-direct {v3, v0}, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;-><init>(Lcom/facebook/ui/emoji/model/Emoji;)V

    goto :goto_1

    :cond_2
    new-instance v4, LX/9Xw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/9Wm;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v1, p0, LX/9Wm;->A01:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, LX/9Wm;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v3, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v1, v3, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A02:Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    const-string v0, "android.widget.Button"

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const v0, 0x7f1c0070

    invoke-virtual {v2, v0}, LX/3G4;->A10(I)V

    iget-boolean v1, p0, LX/9Wm;->A04:Z

    iget v0, p0, LX/9Wm;->A00:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    iget-object v0, p0, LX/9Wm;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    if-nez v0, :cond_1

    const v0, 0x7f14257b

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/9Wm;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, LX/3G4;->A20(Z)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v5, v2, LX/2Lb;->A00:LX/2La;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v8, LX/ShS;

    invoke-direct {v8, p1, p0, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/9Wm;->A02:LX/1Yw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x1b

    new-instance v0, LX/ShS;

    invoke-direct {v0, p1, p0, v1}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v4, LX/9Wn;

    invoke-direct/range {v4 .. v9}, LX/9Wn;-><init>(LX/1HM;LX/1Yw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v4, v7, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_1
    const v1, 0x7f14257a

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
