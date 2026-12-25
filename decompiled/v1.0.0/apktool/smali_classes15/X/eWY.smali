.class public final LX/eWY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKQ;


# instance fields
.field public A00:LX/dla;

.field public final synthetic A01:LX/cch;


# direct methods
.method public constructor <init>(LX/cch;)V
    .locals 0

    iput-object p1, p0, LX/eWY;->A01:LX/cch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzI(LX/dla;)V
    .locals 8

    const/4 v5, 0x0

    iget-boolean v0, p1, LX/dla;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/eWY;->A00:LX/dla;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/eWY;->A00:LX/dla;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/eWY;->A01:LX/cch;

    iget-object v3, v0, LX/cch;->A05:LX/de4;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/eWY;->A00:LX/dla;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/dla;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget v1, v0, LX/dla;->A00:I

    sget-object v0, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0K:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v1, v3, LX/de4;->A00:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    iget-object v6, v1, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A09:LX/dhQ;

    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0A:LX/4t7;

    if-nez v0, :cond_3

    const-string v0, "emojiUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eWY;->A00:LX/dla;

    if-eqz v0, :cond_2

    iput-boolean v5, v0, LX/dla;->A05:Z

    invoke-static {v0}, LX/dla;->A00(LX/dla;)V

    :cond_2
    iget-object v1, p0, LX/eWY;->A00:LX/dla;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.EmojiViewModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/dla;->A00:I

    iput-object p1, p0, LX/eWY;->A00:LX/dla;

    iput v0, p1, LX/dla;->A00:I

    invoke-static {p1}, LX/dla;->A00(LX/dla;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, v7}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v3, v0

    check-cast v7, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v2, v7, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_4
    new-instance v2, LX/eWa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/eWa;->A03:Landroid/graphics/drawable/Drawable;

    iput v0, v2, LX/eWa;->A02:I

    iput v3, v2, LX/eWa;->A01:F

    iput v3, v2, LX/eWa;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/dhQ;->A01:LX/d5g;

    iget-object v0, v6, LX/dhQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/d5g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fOO;LX/d5g;)V

    :cond_5
    return-void
.end method
