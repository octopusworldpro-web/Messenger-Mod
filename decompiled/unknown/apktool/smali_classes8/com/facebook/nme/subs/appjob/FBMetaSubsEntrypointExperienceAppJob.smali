.class public final Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/6df;->A04:LX/6df;

    sget-object v2, LX/6df;->A01:LX/6df;

    sget-object v1, LX/6df;->A02:LX/6df;

    sget-object v0, LX/6df;->A03:LX/6df;

    filled-new-array {v3, v2, v1, v0}, [LX/6df;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A06:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x28

    new-instance v4, LX/VmZ;

    invoke-direct {v4, v0}, LX/VmZ;-><init>(I)V

    const/16 v0, 0x46

    new-instance v3, LX/Vmn;

    invoke-direct {v3, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0x47

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    const/16 v1, 0xb5

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;LX/7Gp;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A00:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A00:Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4

    sget-object v1, LX/7Gp;->A04:LX/7Gp;

    if-eq p1, v1, :cond_3

    iget-object v0, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/7Gp;->A03:LX/7Gp;

    if-ne p1, v0, :cond_4

    move-object p1, v1

    :cond_3
    iget-object v0, p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Go;

    invoke-virtual {v0, p1}, LX/7Go;->A00(LX/7Gp;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "FBMetaSubsEntrypointExperienceAppJob"

    const-string v0, "Facebook entrypoint lifecycle handling failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-void
.end method
