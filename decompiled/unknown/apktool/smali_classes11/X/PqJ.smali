.class public final LX/PqJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SXQ;

.field public A01:Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

.field public A02:Ljava/lang/String;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/4HU;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28317

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p1, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, LX/PqJ;->A04:LX/13Y;

    const/16 v0, 0x4328

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p1, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, LX/PqJ;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PqJ;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PqJ;->A03:LX/13Y;

    const/16 v1, 0x8

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqJ;->A07:LX/4HU;

    const/16 v1, 0x2b

    new-instance v0, LX/VnD;

    invoke-direct {v0, p0, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqJ;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/PqJ;Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;)J
    .locals 4

    iget-wide v2, p1, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;->emojiExpiryTime:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/PqJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A01(Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;Ljava/lang/String;)Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;->emojiParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;

    iget-object v0, v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;->participantId:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;

    :cond_2
    return-object v3
.end method

.method public static final A02(LX/PqJ;Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;)V
    .locals 6

    iget-object v0, p0, LX/PqJ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqg;

    iget-object v0, p0, LX/PqJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pqg;->A00(LX/ArT;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/PqJ;->A00(LX/PqJ;Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/PqJ;->A00:LX/SXQ;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;->emoji:Lcom/facebook/rsys/reactions/gen/EmojiModel;

    iget-object v0, v0, Lcom/facebook/rsys/reactions/gen/EmojiModel;->emojiId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/SXQ;->Aot()V

    :cond_1
    iget-object v0, p0, LX/PqJ;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v4

    iget-object v1, p0, LX/PqJ;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/S9o;

    invoke-direct {v0, v1}, LX/S9o;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0, v2, v3}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/PqJ;->A00:LX/SXQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SXQ;->hide()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/PqJ;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/PqJ;->A00:LX/SXQ;

    iget-object v0, p0, LX/PqJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/21u;

    iget-object v0, p0, LX/PqJ;->A07:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    return-void
.end method

.method public final A04(LX/SXQ;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PqJ;->A00:LX/SXQ;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PqJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/21u;

    iget-object v1, p0, LX/PqJ;->A07:LX/4HU;

    sget-object v0, LX/AbW;->A0A:LX/AbW;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    :cond_1
    iput-object p1, p0, LX/PqJ;->A00:LX/SXQ;

    iput-object p2, p0, LX/PqJ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/PqJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    iput-object v0, p0, LX/PqJ;->A01:Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/PqJ;->A01(Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;Ljava/lang/String;)Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/PqJ;->A02(LX/PqJ;Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;)V

    return-void

    :cond_3
    return-void
.end method
