.class public final Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.entrypoint.preference.MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1"
    f = "MsgrInstantsEntrypointPreferenceStoreImpl.kt"
    l = {
        0x12a,
        0x135
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/2GB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2GB;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->this$0:LX/2GB;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->this$0:LX/2GB;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2GB;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->label:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->this$0:LX/2GB;

    iget-object v0, v0, LX/2GB;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MnM;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->this$0:LX/2GB;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/3Io;

    invoke-direct {v0, v2, v3, v1, v6}, LX/3Io;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2GB;LX/4I3;LX/Pks;)V

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->label:I

    invoke-static {p0, v7, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/2GI;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->this$0:LX/2GB;

    new-instance v3, LX/518;

    invoke-direct {v3, p1, v0, v6}, LX/518;-><init>(LX/2GI;LX/2GB;LX/Pks;)V

    invoke-static {v0}, LX/2GB;->A01(LX/2GB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p1, LX/2GI;->A03:Ljava/util/Set;

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->this$0:LX/2GB;

    invoke-static {p1, v0}, LX/2GB;->A00(LX/2GI;LX/2GB;)LX/2GK;

    move-result-object v0

    invoke-interface {v6, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->this$0:LX/2GB;

    const/4 v0, 0x6

    new-instance v1, LX/52B;

    invoke-direct {v1, v0, p1, v2, v3}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/messaging/quicksnap/entrypoint/preference/MsgrInstantsEntrypointPreferenceStoreImpl$observeSnapshotWithoutBackgroundHop$1;->label:I

    invoke-static {p0, v1, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
