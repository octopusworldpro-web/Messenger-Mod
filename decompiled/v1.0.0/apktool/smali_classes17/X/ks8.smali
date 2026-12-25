.class public final LX/ks8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsLiveData$addFacebookContentPreviewCallback$1$onSuccess$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/auK;

.field public final synthetic A02:LX/j79;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/auK;LX/j79;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/ks8;->A02:LX/j79;

    iput-object p3, p0, LX/ks8;->A03:Ljava/util/List;

    iput-object p1, p0, LX/ks8;->A01:LX/auK;

    iput p4, p0, LX/ks8;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/ks8;->A02:LX/j79;

    iget-object v5, p0, LX/ks8;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v6, p0, LX/ks8;->A01:LX/auK;

    iget v3, p0, LX/ks8;->A00:I

    iget-object v2, v4, LX/j79;->A0O:LX/j75;

    invoke-virtual {v2, v3}, LX/j75;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/16 v1, 0x26

    new-instance v0, LX/SiA;

    invoke-direct {v0, v3, v1}, LX/SiA;-><init>(II)V

    invoke-static {v2, v0}, LX/j75;->A01(LX/j75;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v0, v4, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v8, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jva;

    invoke-virtual {v2, v3}, LX/j75;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v1, LX/jva;->A02:Ljava/lang/String;

    iget-wide v12, v1, LX/jva;->A00:J

    iget-object v7, v1, LX/jva;->A01:LX/6sE;

    iget-object v0, v4, LX/j79;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2dt;

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v13}, LX/auK;->A05(LX/6sE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/2dt;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    return-void
.end method
