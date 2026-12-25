.class public final LX/MS2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityCreationTitleBarComponent$createActionButton$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/Kki;


# direct methods
.method public constructor <init>(LX/2Zw;LX/Kki;)V
    .locals 0

    iput-object p2, p0, LX/MS2;->A01:LX/Kki;

    iput-object p1, p0, LX/MS2;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/MS2;->A01:LX/Kki;

    iget-object v0, v1, LX/Kki;->A03:LX/Lt2;

    iget-object v3, v0, LX/Lt2;->A00:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v1, LX/Kki;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/MS2;->A00:LX/2Zw;

    const/16 v0, 0x34

    invoke-static {v2, v3, v1, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void
.end method
