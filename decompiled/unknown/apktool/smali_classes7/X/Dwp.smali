.class public final LX/Dwp;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Dwp;->$t:I

    iput-object p1, p0, LX/Dwp;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Dwp;)V
    .locals 1

    iput-object p0, p1, LX/Dwp;->A04:Ljava/lang/Object;

    iget p0, p1, LX/Dwp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/Dwp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Dwp;->$t:I

    invoke-static {p1, p0}, LX/Dwp;->A01(Ljava/lang/Object;LX/Dwp;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Dwp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/store/DeviceRecordStore$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/store/DeviceRecordStore$Companion;->A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Dwp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;->A00(Lcom/facebook/messaging/muteng/background/MutationEngineWorker;LX/8G7;LX/82l;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Dwp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A01(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/Dwp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/FoF;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/Dwp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/FoE;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/Dwp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/Dwp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->C4s(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/Dwp;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->EqS(LX/4I3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/Dwp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/store/AppRecordStore$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/store/AppRecordStore$Companion;->A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
