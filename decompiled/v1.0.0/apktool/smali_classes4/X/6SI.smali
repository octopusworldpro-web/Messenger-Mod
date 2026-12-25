.class public final LX/6SI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6SL;

.field public final A01:LX/6SM;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SL;

    iput-object v0, p0, LX/6SI;->A00:LX/6SL;

    new-instance v0, LX/6SM;

    invoke-direct {v0}, LX/6SM;-><init>()V

    iput-object v0, p0, LX/6SI;->A01:LX/6SM;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6SI;LX/29j;)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 36

    const-string/jumbo v0, "user_key"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    const-string/jumbo v0, "messagingActorType"

    invoke-virtual {v1, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v14}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v5, LX/1Bk;->A0D:LX/1Bk;

    :goto_0
    const-string/jumbo v0, "restrictionType"

    invoke-virtual {v1, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-virtual {v2}, LX/29j;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/1Bn;->A05:LX/1Bn;

    :goto_1
    sget-object v6, LX/2Qs;->A04:LX/2Qs;

    const-string/jumbo v0, "name"

    invoke-virtual {v1, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v14}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "email"

    invoke-virtual {v1, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v14}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "phone"

    invoke-virtual {v1, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v14}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "smsParticipantFbid"

    invoke-virtual {v1, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v14}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "is_commerce"

    invoke-virtual {v1, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v32

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v2, "graphQLWorkForeignEntityDetail"

    invoke-virtual {v1, v2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v14}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/6Sq;->A00(Ljava/lang/String;)Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    move-result-object v8

    const-string v2, "birthday_month"

    invoke-virtual {v1, v2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v19

    const-string v2, "birthday_day"

    invoke-virtual {v1, v2}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v20

    const-wide/16 v24, 0x0

    const-wide/16 v22, -0x1

    if-eqz v7, :cond_3

    new-instance v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v21, v0

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-direct/range {v4 .. v35}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/6SI;->A01:LX/6SM;

    iget-object v1, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v0, "DbParticipantsSerialization.deserializeParticipantInfoInternal"

    move-object/from16 v3, p0

    invoke-virtual {v2, v3, v0, v1}, LX/6SM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v9

    goto/16 :goto_1

    :cond_2
    invoke-static {v0}, LX/1Bk;->valueOf(Ljava/lang/String;)LX/1Bk;

    move-result-object v5

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x242

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;)LX/2L7;
    .locals 3

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_key"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    const-string/jumbo v0, "name"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A08:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    const-string v0, "email"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    const-string/jumbo v0, "phone"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "smsParticipantFbid"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_commerce"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "messagingActorType"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0G:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v0, "graphQLWorkForeignEntityDetail"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    iget-object v1, v0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    const-string/jumbo v0, "restrictionType"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "birthday_month"

    iget v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A01:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "birthday_day"

    iget v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    return-object v2

    :cond_1
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unexpected serialization exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const-string v0, "[]"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6SI;->A00:LX/6SL;

    invoke-virtual {v0, p2}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, p0, v0}, LX/6SI;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6SI;LX/29j;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v2, LX/2LU;

    invoke-direct {v2, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, LX/6SI;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;)LX/2L7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
