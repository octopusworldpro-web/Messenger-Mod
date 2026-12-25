.class public final LX/OWA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OWA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OWA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OWA;->A00:LX/OWA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/Ya1;LX/Yes;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    new-instance v1, LX/YBT;

    invoke-direct {v1, p0}, LX/YBT;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/W10;

    invoke-direct {v0, p0, p2, p3, v1}, LX/W10;-><init>(Landroid/content/Context;LX/Ya1;LX/Yes;LX/Yew;)V

    if-nez p1, :cond_0

    move-object p1, v3

    check-cast p1, Landroid/widget/FrameLayout;

    :cond_0
    invoke-virtual {v0, p1, v2, v2}, LX/W10;->A00(Landroid/widget/FrameLayout;ZZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/VlT;LX/OW4;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    :cond_0
    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const v0, 0x7f1429c4

    if-eqz v2, :cond_1

    const v0, 0x7f1429c0

    :cond_1
    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1429c1

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1429ab

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/ObA;

    invoke-direct {v0, p2, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/O4I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O4I;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/O4I;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v4}, LX/O9q;->A00(LX/VlT;LX/O4I;LX/O4I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
