.class public final LX/YP9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSdkInfoQueryHelper$getSignedPlayerInfo$1"


# instance fields
.field public final synthetic A00:LX/Yq7;

.field public final synthetic A01:LX/Ygq;

.field public final synthetic A02:LX/XN2;

.field public final synthetic A03:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/Yq7;LX/Ygq;LX/XN2;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p3, p0, LX/YP9;->A02:LX/XN2;

    iput-object p4, p0, LX/YP9;->A03:Ljava/util/concurrent/Callable;

    iput-object p1, p0, LX/YP9;->A00:LX/Yq7;

    iput-object p2, p0, LX/YP9;->A01:LX/Ygq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/YP9;->A02:LX/XN2;

    iget-object v0, v0, LX/XN2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v2, p0, LX/YP9;->A03:Ljava/util/concurrent/Callable;

    iget-object v1, p0, LX/YP9;->A00:LX/Yq7;

    const-string v0, "quicksilver_sdk_signed_player_info_mutation"

    invoke-virtual {v3, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YP9;->A01:LX/Ygq;

    invoke-interface {v0}, LX/Ygq;->Aus()V

    :cond_0
    return-void
.end method
