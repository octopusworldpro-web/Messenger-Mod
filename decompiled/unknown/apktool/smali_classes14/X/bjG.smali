.class public final LX/bjG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlacesSearchResultsFragment$scheduleNearbyPlaceLoad$1"


# instance fields
.field public final synthetic A00:LX/Yyi;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Yyi;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/bjG;->A00:LX/Yyi;

    iput-boolean p3, p0, LX/bjG;->A02:Z

    iput-object p2, p0, LX/bjG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/bjG;->A00:LX/Yyi;

    const/4 v2, 0x0

    iput-object v2, v1, LX/Yyi;->A06:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/bjG;->A02:Z

    iget-object v6, v1, LX/Yyi;->A04:LX/b55;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, LX/bjG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Yyi;->A07:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, LX/b55;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/Yyi;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/Yoi;->A18(LX/b55;)V

    iget-object v0, v6, LX/b55;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    sget-object v3, LX/ZrM;->A03:LX/ZrM;

    iget-object v0, v6, LX/b55;->A02:LX/c5U;

    invoke-interface {v0, v2, v5, v1}, LX/c5U;->Avi(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Z0C;

    invoke-direct {v0, v5, v6, v1}, LX/Z0C;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
