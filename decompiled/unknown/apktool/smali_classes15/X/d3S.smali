.class public final LX/d3S;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;


# direct methods
.method public constructor <init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V
    .locals 1

    iput-object p1, p0, LX/d3S;->A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    const/4 v0, 0x0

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
    .locals 3

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "BKBloksSubtitlePlugin.handlePlayerStateChangedEvent"

    const v0, -0x24240be9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/d3S;->A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    iput-object v1, v2, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A01:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/cMn;->A00:LX/9zl;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V

    :cond_0
    iget-boolean v0, v2, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A01:LX/79c;

    invoke-static {v2, v0}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A01(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;LX/79c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0x18aafa2f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x61034fc5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
