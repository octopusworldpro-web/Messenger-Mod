.class public final LX/8Rp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZp;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public volatile A03:I

.field public volatile A04:LX/BPr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rp;->A01:LX/13Y;

    const v1, 0xc0c4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Rp;->A00:LX/13Y;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v1, p0, LX/8Rp;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object v0, v1

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Rp;->A00(LX/8Rp;)I

    move-result v0

    iput v0, p0, LX/8Rp;->A03:I

    return-void

    :cond_0
    new-instance v0, LX/JWL;

    invoke-direct {v0, p0}, LX/JWL;-><init>(LX/8Rp;)V

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final declared-synchronized A00(LX/8Rp;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/8Rp;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Uu;->A0C:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/13X;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Pm;

    invoke-virtual {p0, p1}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/ArrayList;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/8Rp;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Uu;->A0C:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    :try_start_2
    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    iget-object v0, p0, LX/8Rp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Pm;

    const-string v3, "UserAccounts getAccounts user=%s count=%d thread=%s"

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Aby(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Uu;->A0C:LX/1Aa;

    invoke-virtual {v0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/8Rp;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8Rp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Pm;

    const-string v2, "UserAccounts getAccount user=%s found=true thread=%s"

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pm;

    invoke-virtual {v0, p1}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v5

    :catch_0
    const/4 v5, 0x0

    :cond_0
    :try_start_3
    iget-object v0, p0, LX/8Rp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Pm;

    const-string v3, "UserAccounts getAccount user=%s found=false reason=incomplete parsed=%b thread=%s"

    invoke-static {v0, p1}, LX/8Rp;->A01(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v6

    :cond_1
    monitor-exit p0

    iget-object v0, p0, LX/8Rp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Pm;

    const-string v2, "UserAccounts getAccount user=%s found=false reason=noStoredEntry thread=%s"

    invoke-static {v0, p1}, LX/8Rp;->A01(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1}, LX/8Rp;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public ClN()I
    .locals 1

    iget v0, p0, LX/8Rp;->A03:I

    return v0
.end method

.method public EBr(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/8Rp;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Uu;->A0C:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    return v0
.end method

.method public EHM()Z
    .locals 2

    iget v1, p0, LX/8Rp;->A03:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G23(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    const/4 v11, 0x0

    if-eqz v5, :cond_7

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1tG;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/8Rp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v8}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/8Rp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v9

    if-eqz v7, :cond_6

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v8}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :goto_0
    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v0, v10, :cond_0

    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v10, v0, :cond_3

    iget-object v4, v5, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v5, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    const/16 v24, 0x1

    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-static {v10, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A06:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-static {v10, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-eq v10, v0, :cond_2

    const/16 v24, 0x0

    :cond_2
    const-wide/16 v20, -0x1

    const-wide/16 v22, 0x0

    new-instance v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v25, v3

    move/from16 v28, v3

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v9 .. v28}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    move-object v11, v9

    if-nez v6, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v2, v9, v0}, LX/8Rp;->GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V

    :cond_3
    return-object v9

    :cond_4
    if-eqz v6, :cond_5

    sget-object v10, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A06:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    goto :goto_0

    :cond_5
    sget-object v10, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    goto :goto_0

    :cond_6
    sget-object v10, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    goto :goto_0

    :cond_7
    return-object v11
.end method

.method public G4u(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/1Uu;->A0C:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v0, p0, LX/8Rp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Pm;

    const-string v2, "UserAccounts removeAccount user=%s thread=%s"

    invoke-static {v0, p1}, LX/8Rp;->A01(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/8Rp;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0}, LX/8Rp;->A00(LX/8Rp;)I

    move-result v0

    iput v0, p0, LX/8Rp;->A03:I

    iget-object v0, p0, LX/8Rp;->A04:LX/BPr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BPr;->Erz()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V
    .locals 6

    sget-object v0, LX/1Uu;->A0F:LX/1Aa;

    iget-object v5, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v0, LX/1Uu;->A0C:LX/1Aa;

    invoke-static {v0, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/8Rp;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v0, p0, LX/8Rp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Pm;

    const-string v3, "UserAccounts saveAccount user=%s updateUI=%b thread=%s"

    invoke-static {v0, v5}, LX/8Rp;->A01(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/8Rp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Pm;

    const-string v3, "UserAccounts saveAccount CORRUPT_WRITE user=%s error=%s thread=%s"

    invoke-static {v0, v5}, LX/8Rp;->A01(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/6Pm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/8Rp;->A00(LX/8Rp;)I

    move-result v0

    iput v0, p0, LX/8Rp;->A03:I

    iget-object v0, p0, LX/8Rp;->A04:LX/BPr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BPr;->Erz()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GCT(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V
    .locals 8

    iget-object v5, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v0, LX/1Uu;->A0C:LX/1Aa;

    invoke-static {v0, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    monitor-enter p0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, LX/8Rp;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v7, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    new-instance v0, LX/SiJ;

    invoke-direct {v0, v7, v2}, LX/SiJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/Vdf;->GqY(Lcom/google/common/base/Predicate;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, p0, LX/8Rp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Pm;

    const-string v3, "UserAccounts saveAccountIfExist user=%s existed=%b thread=%s"

    invoke-static {v0, v5}, LX/8Rp;->A01(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/8Rp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Pm;

    const-string v3, "UserAccounts saveAccountIfExist CORRUPT_WRITE user=%s error=%s thread=%s"

    invoke-static {v0, v5}, LX/8Rp;->A01(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/6Pm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-static {p0}, LX/8Rp;->A00(LX/8Rp;)I

    move-result v0

    iput v0, p0, LX/8Rp;->A03:I

    iget-object v0, p0, LX/8Rp;->A04:LX/BPr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BPr;->Erz()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GOA(LX/BPr;)V
    .locals 0

    iput-object p1, p0, LX/8Rp;->A04:LX/BPr;

    return-void
.end method
