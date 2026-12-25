.class public final LX/JOh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnv;


# instance fields
.field public final synthetic A00:LX/H2r;


# direct methods
.method public constructor <init>(LX/H2r;)V
    .locals 0

    iput-object p1, p0, LX/JOh;->A00:LX/H2r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BLd(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "This is not a supported result type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Ck1(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    instance-of v0, p1, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/JOh;->A00:LX/H2r;

    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    :goto_0
    iget-object v3, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v1, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, " "

    invoke-static {v3, v0, v1, v0, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/H2r;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHq;

    invoke-virtual {v0, v1}, LX/RHq;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/JOh;->A00:LX/H2r;

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, " "

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    iget-object v0, v6, LX/H2r;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/JOh;->A00:LX/H2r;

    check-cast p1, Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    iget-object v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v6, LX/H2r;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHq;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RHq;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "This is not a supported result type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Du6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A12:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/H2r;->A09:LX/JI5;

    :goto_0
    iget-object v0, p0, LX/JOh;->A00:LX/H2r;

    iget-object v0, v0, LX/IeK;->A00:LX/Jma;

    invoke-interface {v0, v1, p1}, LX/Jma;->AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/H2r;->A05:LX/JI5;

    goto :goto_0

    :cond_1
    sget-object v1, LX/H2r;->A07:LX/JI5;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    sget-object v1, LX/H2r;->A06:LX/JI5;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v0, :cond_4

    sget-object v1, LX/H2r;->A08:LX/JI5;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
