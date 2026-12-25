.class public final LX/Xze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eu;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/XKr;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/XKr;)V
    .locals 0

    iput-object p2, p0, LX/Xze;->A01:LX/XKr;

    iput-object p1, p0, LX/Xze;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fbh()V
    .locals 4

    iget-object v3, p0, LX/Xze;->A01:LX/XKr;

    iget-object v0, p0, LX/Xze;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v3, LX/XKr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wJ;

    invoke-virtual {v0, v2, v1}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method
