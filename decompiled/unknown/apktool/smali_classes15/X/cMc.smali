.class public LX/cMc;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/LoadingSpinnerPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)V
    .locals 1

    iput-object p1, p0, LX/cMc;->A00:Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 0

    check-cast p1, LX/79S;

    invoke-virtual {p0, p1}, LX/cMc;->A05(LX/79S;)V

    return-void
.end method

.method public A05(LX/79S;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "LoadingSpinnerPlugin.handlePlayerStateChangedEvent"

    const v0, 0x5d26bb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/cMc;->A00:Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A03:LX/79c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v2, v0}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A03(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x470b5afc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x34a86ae0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
