.class public final LX/SIX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhoneNumberUpsellDisableMutationHelper$mutate$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Qkx;

.field public final synthetic A02:LX/1M5;

.field public final synthetic A03:LX/RGZ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;LX/1M5;LX/RGZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/SIX;->A03:LX/RGZ;

    iput-object p5, p0, LX/SIX;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/SIX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SIX;->A02:LX/1M5;

    iput-object p6, p0, LX/SIX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/SIX;->A01:LX/Qkx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v1, "phone_number_upsell_disable_mutation_"

    :try_start_0
    iget-object v0, p0, LX/SIX;->A03:LX/RGZ;

    iget-object v0, v0, LX/RGZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v8, p0, LX/SIX;->A04:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/SIX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, p0, LX/SIX;->A02:LX/1M5;

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iget-object v6, p0, LX/SIX;->A01:LX/Qkx;

    iget-object v7, p0, LX/SIX;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    new-instance v4, LX/Z0H;

    invoke-direct/range {v4 .. v9}, LX/Z0H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    const/16 v0, 0x1f6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "disable call intent mutation setup failed"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/SIX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/SIX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method
