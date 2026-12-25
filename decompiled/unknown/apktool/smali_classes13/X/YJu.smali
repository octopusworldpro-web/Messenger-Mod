.class public final LX/YJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentBucketComponentsKt$buildSingleStackTopCard$16$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A01:LX/X0N;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V
    .locals 0

    iput-object p1, p0, LX/YJu;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p2, p0, LX/YJu;->A01:LX/X0N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/YJu;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v3

    iget-object v2, p0, LX/YJu;->A01:LX/X0N;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/WEW;->A1A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/WEW;->A0w:Ljava/util/Set;

    iget-object v0, v2, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/WEW;->A1P:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/WEW;->A16:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/WEW;->A0O:LX/XZw;

    invoke-static {v3, v2}, LX/WEW;->A00(LX/WEW;LX/X0N;)LX/X0I;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XZw;->A03(LX/X0I;)V

    :cond_0
    return-void
.end method
