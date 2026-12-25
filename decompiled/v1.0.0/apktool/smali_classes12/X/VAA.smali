.class public final LX/VAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPostLwrSuggestedRepliesController$onEmojiReactionSent$1"


# instance fields
.field public final synthetic A00:LX/SnY;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/SnY;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/VAA;->A00:LX/SnY;

    iput-object p2, p0, LX/VAA;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/VAA;->A00:LX/SnY;

    iget-object v5, p0, LX/VAA;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    const-string v8, "PostLwrSRController"

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Spi;

    invoke-direct {v0, v1, v1}, LX/Spi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v6, v7, LX/SnY;->A03:Ljava/util/List;

    iget-object v4, v7, LX/SnY;->A0B:LX/2DS;

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    if-eqz v3, :cond_2

    iget-object v2, v7, LX/SnY;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/SnY;->A08:LX/Vca;

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v6, v0}, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Vca;Ljava/util/List;I)V

    invoke-virtual {v4}, LX/2DS;->A04()V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/SnY;->A04:Z

    iget v0, v7, LX/SnY;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/SnY;->A00:I

    iget v0, v7, LX/SnY;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/SnY;->A01:I

    iget-object v0, v7, LX/SnY;->A07:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    iget-object v6, v7, LX/SnY;->A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/UTy;->A0J:LX/1Ab;

    invoke-static {v6, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    sub-long v8, v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1

    const/16 v0, 0x12

    new-instance v2, LX/VRB;

    invoke-direct {v2, v3, v4, v0}, LX/VRB;-><init>(JI)V

    :goto_1
    invoke-static {v6, v2}, LX/4y9;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/SnY;->A02:LX/Sna;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Sna;->A00:LX/SmR;

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/SmR;->A2C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/T0k;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0X:LX/2dB;

    invoke-static {v0, v4}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    new-instance v3, LX/T0m;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1v:LX/2lA;

    const-string v2, "type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T0o;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0w:LX/2dM;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/Sfw;->A1D(LX/0bq;I)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v5, v4, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    return-void

    :cond_1
    sget-object v1, LX/UTy;->A0I:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/16 v0, 0x13

    new-instance v2, LX/SiA;

    invoke-direct {v2, v1, v0}, LX/SiA;-><init>(II)V

    goto :goto_1

    :cond_2
    const-string v0, "Could not get contextual replies view"

    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
