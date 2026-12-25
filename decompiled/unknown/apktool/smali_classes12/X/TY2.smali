.class public final LX/TY2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/3E7;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/3E7;LX/1Yw;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TY2;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/TY2;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-object p5, p0, LX/TY2;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-boolean p6, p0, LX/TY2;->A06:Z

    iput-object p2, p0, LX/TY2;->A01:LX/3E7;

    iput-object p3, p0, LX/TY2;->A02:LX/1Yw;

    iput-boolean p7, p0, LX/TY2;->A05:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/TY2;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-boolean v1, v0, LX/2jo;->A0W:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1c0070

    invoke-static {v1, v6, v0}, LX/Sfv;->A0X(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/VVI;

    invoke-direct {v0, v6, v7, v1}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v7, LX/TY2;->A05:Z

    const v0, 0x7f144ff7

    if-eqz v1, :cond_0

    const v0, 0x7f144ff6

    :cond_0
    invoke-static {v2, v6, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const-string v0, "messaging_suggested_sticker_emoji_gif_selector_icon"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/TY2;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v2

    iget-object v0, v7, LX/TY2;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v2, v8}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    const/16 v0, 0xa

    new-instance v1, LX/VVI;

    invoke-direct {v1, v6, v7, v0}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1P(LX/3E7;)V

    invoke-static {v2, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v10, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
