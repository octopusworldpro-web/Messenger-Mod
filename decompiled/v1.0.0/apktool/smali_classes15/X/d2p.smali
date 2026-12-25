.class public final LX/d2p;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/VideoControlPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/VideoControlPlugin;)V
    .locals 1

    iput-object p1, p0, LX/d2p;->A00:Lcom/facebook/video/plugins/VideoControlPlugin;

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
    .locals 3

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/d2p;->A00:Lcom/facebook/video/plugins/VideoControlPlugin;

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    iget-object v0, p1, LX/79S;->A00:LX/6eS;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/video/plugins/VideoControlPlugin;->A0h(LX/6eS;LX/79c;)V

    iput-object v1, v2, Lcom/facebook/video/plugins/VideoControlPlugin;->A00:LX/79c;

    return-void
.end method
