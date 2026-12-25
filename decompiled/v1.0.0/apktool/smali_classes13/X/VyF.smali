.class public final LX/VyF;
.super LX/Vn5;
.source ""


# instance fields
.field public final synthetic A00:LX/Xze;

.field public final synthetic A01:LX/XKr;


# direct methods
.method public constructor <init>(LX/Xze;LX/XKr;)V
    .locals 0

    iput-object p2, p0, LX/VyF;->A01:LX/XKr;

    iput-object p1, p0, LX/VyF;->A00:LX/Xze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffj(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VyF;->A01:LX/XKr;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v3, LX/XKr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wJ;

    invoke-virtual {v0, v2, v1}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, LX/XKr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/VyF;->A00:LX/Xze;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    return-void
.end method

.method public Fgs(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VyF;->A01:LX/XKr;

    iget-object v0, v0, LX/XKr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/VyF;->A00:LX/Xze;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    return-void
.end method
