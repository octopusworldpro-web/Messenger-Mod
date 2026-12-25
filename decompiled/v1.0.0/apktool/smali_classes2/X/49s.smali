.class public final LX/49s;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x4721

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33Y;

    const/16 v1, 0x8

    new-instance v0, LX/3CB;

    invoke-direct {v0, v2, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/3CB;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jl;

    invoke-interface {v0}, LX/4Jl;->CPm()LX/4Go;

    move-result-object v1

    instance-of v0, v1, LX/2gA;

    if-eqz v0, :cond_0

    check-cast v1, LX/2gA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    check-cast v0, Lcom/facebook/stash/core/FileStash;

    return-object v0

    :cond_0
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/3cP;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "SmartCache: failed to resolve fileStash"

    invoke-static {v2, v0, v3, v1}, LX/0oa;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v4
.end method
