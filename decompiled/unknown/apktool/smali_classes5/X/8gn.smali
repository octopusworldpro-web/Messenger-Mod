.class public final LX/8gn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $previewMediaList:Ljava/util/List;

.field public final synthetic $profilePicOffMainFetchLazy:LX/0T4;

.field public final synthetic $profilePicShownLazy:LX/0T4;

.field public final synthetic $profilePicSizePx:I

.field public final synthetic $takesPreviews:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0T4;LX/0T4;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8gn;->$takesPreviews:Z

    iput-object p1, p0, LX/8gn;->$previewMediaList:Ljava/util/List;

    iput p4, p0, LX/8gn;->$profilePicSizePx:I

    iput-object p2, p0, LX/8gn;->$profilePicShownLazy:LX/0T4;

    iput-object p3, p0, LX/8gn;->$profilePicOffMainFetchLazy:LX/0T4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/8gn;->$takesPreviews:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/8gn;->$previewMediaList:Ljava/util/List;

    iget v6, p0, LX/8gn;->$profilePicSizePx:I

    iget-object v4, p0, LX/8gn;->$profilePicShownLazy:LX/0T4;

    iget-object v2, p0, LX/8gn;->$profilePicOffMainFetchLazy:LX/0T4;

    sget-object v5, LX/8hV;->A06:LX/8hV;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v0, v0, LX/8gp;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v3, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/SgU;

    invoke-direct {v0, v1}, LX/SgU;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/SgU;

    invoke-direct {v0, v1}, LX/SgU;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CornerPeekProfilePic.prewarm"

    const v0, 0x74c5b6c4

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/8hV;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/VCm;

    invoke-direct {v0, v5, v4, v6}, LX/VCm;-><init>(LX/8hV;Ljava/util/List;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2f80274f

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x1e9e3bc9

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
.end method
