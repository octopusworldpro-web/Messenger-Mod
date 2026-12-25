.class public final LX/QQi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/h3t;

.field public A02:Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v3, LX/KFs;

    invoke-direct {v3}, LX/KFs;-><init>()V

    new-instance v4, LX/Lou;

    invoke-direct {v4}, LX/Lou;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/hvi;

    invoke-direct {v0, p0, v1}, LX/hvi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Lou;->A00:LX/Mdp;

    iget-boolean v7, p0, LX/QQi;->A07:Z

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    move-object v0, v8

    :goto_0
    iput-object v0, v4, LX/Lou;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/QQi;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    iget-object v2, v1, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f144a54

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v4, v1, v2}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/QQi;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/QQi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    iget-boolean v0, p0, LX/QQi;->A06:Z

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/QQi;->A02:Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    if-eqz v6, :cond_5

    new-instance v2, LX/Lou;

    invoke-direct {v2}, LX/Lou;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/hvi;

    invoke-direct {v0, p0, v1}, LX/hvi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lou;->A00:LX/Mdp;

    if-eqz v7, :cond_4

    iget-object v8, p0, LX/QQi;->A05:Ljava/lang/String;

    :cond_4
    iput-object v8, v2, LX/Lou;->A01:Ljava/lang/Object;

    const v1, 0x7f144a8a

    iget-object v0, v6, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A00:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    :cond_5
    new-instance v2, LX/Lou;

    invoke-direct {v2}, LX/Lou;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/hvi;

    invoke-direct {v0, p0, v1}, LX/hvi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lou;->A00:LX/Mdp;

    iget-object v0, p0, LX/QQi;->A05:Ljava/lang/String;

    const-string v1, "No Sound"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v1

    :cond_6
    iput-object v5, v2, LX/Lou;->A01:Ljava/lang/Object;

    const v0, 0x7f144a66

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    :cond_7
    invoke-static {v4, v3}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
