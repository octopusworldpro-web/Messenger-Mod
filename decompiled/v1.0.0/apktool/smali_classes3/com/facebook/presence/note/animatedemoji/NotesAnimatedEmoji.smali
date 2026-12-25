.class public final Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/List;

.field public final A04:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A02:LX/13Y;

    const/16 v0, 0x4654

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A04:Lcom/google/common/base/Optional;

    const v1, 0x10319

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A01:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;)LX/4t7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/4t7;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v1, "NotesAnimatedEmoji.getEmojis"

    const v0, -0x25f762f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/4t7;

    invoke-interface {v1, p1}, LX/4t7;->Bn7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kG;

    invoke-virtual {v0, p1}, LX/2kG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A00(Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;)LX/4t7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4t7;->Bn7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    const v1, -0x7e9d2bd1

    goto :goto_1

    :goto_0
    const v1, 0xa68ac4c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1}, LX/0Ci;->A00(I)V

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0x44ed0ccf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/net/Uri;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "NotesAnimatedEmoji.getAnimatedEmojiFileUri"

    const v0, -0x43683a2b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0, p1}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A01(Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v2, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/8Pk;

    invoke-virtual {v1, v2, p2}, LX/8Pk;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x438fe040

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_1
    const v0, 0x7e7b6512

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x72f0d239

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A01(Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v2, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/8Pk;->A00(Ljava/lang/String;)LX/Moo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/4t7;

    const/4 v2, 0x1

    invoke-interface {v1, p1, v2}, LX/4t7;->Eaw(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    const/16 v0, 0x129

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return v3
.end method
