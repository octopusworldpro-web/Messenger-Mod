.class public final LX/bvu;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvu;->$t:I

    iput-object p1, p0, LX/bvu;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvu;)V
    .locals 0

    iput-object p0, p4, LX/bvu;->A01:Ljava/lang/Object;

    iput-object p1, p4, LX/bvu;->A02:Ljava/lang/Object;

    iput-object p2, p4, LX/bvu;->A03:Ljava/lang/Object;

    iput-object p3, p4, LX/bvu;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/bvu;)V
    .locals 1

    iput-object p0, p1, LX/bvu;->A06:Ljava/lang/Object;

    iget p0, p1, LX/bvu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/bvu;->A00:I

    return-void
.end method

.method public static A03(LX/bvu;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/bvu;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/bvu;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/bvu;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/bvu;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/bvu;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/bvu;->A02(Ljava/lang/Object;LX/bvu;)V

    iget-object v2, p0, LX/bvu;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/acm;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v4, v0, :cond_b

    new-instance v0, LX/0BS;

    invoke-direct {v0, v4}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/bvu;->A02(Ljava/lang/Object;LX/bvu;)V

    iget-object v1, p0, LX/bvu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/executor/impl/StatusAudienceSyncMutationEngineStepExecutorMsgrImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/presence/status/creation/executor/impl/StatusAudienceSyncMutationEngineStepExecutorMsgrImpl;->A00(LX/82l;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/bvu;->A02(Ljava/lang/Object;LX/bvu;)V

    iget-object v1, p0, LX/bvu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reverb/sticker/MDCoreLottieJsonSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/reverb/sticker/MDCoreLottieJsonSource;->Eed(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/bvu;->A02(Ljava/lang/Object;LX/bvu;)V

    iget-object v1, p0, LX/bvu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aEL;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/bvu;->A02(Ljava/lang/Object;LX/bvu;)V

    iget-object v1, p0, LX/bvu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A02(Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;LX/4Tm;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/bvu;->A02(Ljava/lang/Object;LX/bvu;)V

    iget-object v1, p0, LX/bvu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A01(Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;LX/4Tm;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/bvu;->A02(Ljava/lang/Object;LX/bvu;)V

    iget-object v4, p0, LX/bvu;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A00(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/bvu;->A02(Ljava/lang/Object;LX/bvu;)V

    iget-object v1, p0, LX/bvu;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/bvu;->A06:Ljava/lang/Object;

    iget v3, p0, LX/bvu;->A00:I

    const/high16 v2, -0x80000000

    or-int/2addr v3, v2

    iput v3, p0, LX/bvu;->A00:I

    iget-object v0, p0, LX/bvu;->A07:Ljava/lang/Object;

    const/4 v1, 0x0

    sub-int/2addr v3, v2

    iput v3, p0, LX/bvu;->A00:I

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    if-ne v3, v2, :cond_a

    iget-object v1, p0, LX/bvu;->A05:Ljava/lang/Object;

    check-cast v1, LX/ilH;

    iget-object v6, p0, LX/bvu;->A04:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v5, p0, LX/bvu;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, p0, LX/bvu;->A01:Ljava/lang/Object;

    check-cast v2, LX/ilH;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/3XF;

    invoke-interface {v1, p1}, LX/ilH;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/ActivityResult;

    new-instance v3, LX/2HV;

    invoke-direct {v3}, LX/2HV;-><init>()V

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    move-object v5, v1

    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    iput-object v1, p0, LX/bvu;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/bvu;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/bvu;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/bvu;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/bvu;->A05:Ljava/lang/Object;

    iput v2, p0, LX/bvu;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A03(Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_b

    move-object v2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v0, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/bNX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/ZQT;->A01:LX/1wI;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    new-instance v1, LX/ZQT;

    invoke-direct {v1, v5, v8, v4, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    invoke-static {}, LX/ahv;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ZQT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_5

    const-string v1, "status"

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/content/Intent;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/api/Status;

    if-eqz v4, :cond_4

    iget v0, v4, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_3

    const-string v1, "authorization_result"

    sget-object v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/content/Intent;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A00(Landroid/content/Context;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;Lcom/google/android/gms/auth/api/identity/AuthorizationResult;)LX/3XF;

    move-result-object v1

    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_1

    check-cast v1, LX/2I1;

    iget-object v1, v1, LX/2I1;->A00:Ljava/lang/Object;

    new-instance v0, LX/2I1;

    invoke-direct {v0, v1}, LX/2I1;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3, v0}, LX/2HV;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9Z;

    invoke-virtual {v3}, LX/2HV;->A00()V

    new-instance v1, LX/2I1;

    invoke-direct {v1, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    instance-of v0, v1, LX/2I0;

    if-eqz v0, :cond_6

    check-cast v1, LX/2I0;

    iget-object v0, v1, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v0, LX/c2i;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/aDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aDK;->A00:LX/c2i;
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/2I0;

    invoke-direct {v0, v1}, LX/2I0;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A06:Lcom/google/android/gms/common/api/Status;

    new-instance v1, LX/3XC;

    invoke-direct {v1, v0}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_3

    :cond_3
    new-instance v1, LX/3XC;

    invoke-direct {v1, v4}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A04:Lcom/google/android/gms/common/api/Status;

    new-instance v1, LX/3XC;

    invoke-direct {v1, v0}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A06:Lcom/google/android/gms/common/api/Status;

    new-instance v1, LX/3XC;

    invoke-direct {v1, v0}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_7

    check-cast v1, LX/2I1;

    iget-object v0, v1, LX/2I1;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    instance-of v0, v1, LX/2I0;

    if-eqz v0, :cond_9

    check-cast v1, LX/2I0;

    iget-object v0, v1, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v0, LX/aDK;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/aDK;->A00:LX/c2i;

    invoke-interface {v2, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
