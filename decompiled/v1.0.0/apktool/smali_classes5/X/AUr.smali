.class public final LX/AUr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/2DS;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2DS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/AUr;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/AUr;->A06:LX/2DS;

    iput-object p5, p0, LX/AUr;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/AUr;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/AUr;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/AUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2820e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUr;->A03:LX/13Y;

    const v0, 0x101ac

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUr;->A02:LX/13Y;

    const v0, 0x101c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUr;->A01:LX/13Y;

    const v1, 0x2803d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AUr;->A05:LX/13Y;

    const v1, 0x2803c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AUr;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(LX/AUr;ZZ)LX/Sig;
    .locals 7

    iget-object v1, p0, LX/AUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AUr;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pq9;

    iget-object v5, v0, LX/Pq9;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/AUr;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/PqB;

    invoke-direct {v3, p0}, LX/PqB;-><init>(LX/AUr;)V

    new-instance v2, LX/PqC;

    invoke-direct {v2, p0}, LX/PqC;-><init>(LX/AUr;)V

    const/16 v0, 0x43

    new-instance v6, LX/ArP;

    invoke-direct {v6, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/AUr;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/Sig;

    invoke-direct/range {v0 .. v9}, LX/Sig;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VaT;LX/SVJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "Unable to perform haptic feedback"

    const-string v0, "EmojiReactionTrayDisplayer"

    invoke-interface {v2, v0, v1, p0}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
