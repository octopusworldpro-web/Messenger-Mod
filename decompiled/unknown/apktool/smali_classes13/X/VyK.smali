.class public final LX/VyK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/8P1;->A02:LX/YgG;

    instance-of v0, v1, LX/VrC;

    if-eqz v0, :cond_1

    check-cast v1, LX/VrC;

    iget-object v0, v1, LX/VrC;->A06:LX/VrE;

    iget-object v0, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/Y0B;->A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    return-object v0
.end method
