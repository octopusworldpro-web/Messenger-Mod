.class public final LX/A16;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/A14;


# direct methods
.method public constructor <init>(LX/A14;)V
    .locals 1

    iput-object p1, p0, LX/A16;->A00:LX/A14;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79K;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/79K;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/A16;->A00:LX/A14;

    iget-object v2, v0, LX/A14;->A00:LX/9Xi;

    iget-object v1, p1, LX/79K;->A01:LX/drm;

    if-nez v1, :cond_0

    new-instance v1, LX/drm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/drm;->A00:Z

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p1, LX/79K;->A00:LX/6eS;

    invoke-virtual {v2, v0, v1}, LX/9Xi;->A1Z(LX/6eS;LX/drm;)V

    :cond_1
    return-void
.end method
