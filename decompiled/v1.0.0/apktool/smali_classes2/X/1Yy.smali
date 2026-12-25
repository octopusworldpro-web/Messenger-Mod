.class public final LX/1Yy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbNetworkManagerV1$broadcastLegacyConnectivityChange$1"


# instance fields
.field public final synthetic A00:LX/3EJ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/3EJ;Z)V
    .locals 0

    iput-boolean p2, p0, LX/1Yy;->A01:Z

    iput-object p1, p0, LX/1Yy;->A00:LX/3EJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/1Yy;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Yy;->A00:LX/3EJ;

    iget-object v0, v0, LX/3EJ;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Yy;->A00:LX/3EJ;

    iget-object v0, v0, LX/3EJ;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M6;

    const-string v0, "action_network_connectivity_changed"

    invoke-virtual {v1, v0}, LX/2M6;->A00(Ljava/lang/String;)V

    return-void
.end method
