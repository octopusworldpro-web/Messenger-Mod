.class public final LX/3Av;
.super LX/Wyh;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3Av;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/W04;LX/W05;I)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/3Av;

    invoke-direct {v2, p4}, LX/3Av;-><init>(I)V

    sget-object v5, LX/faw;->A00:LX/faw;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/3Av;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SpectraMigrationOnboardingHandler"

    const-string v0, "Failed to run Spectra post-migration onboarding controller"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SpectraResumeOnboardingHandler"

    const-string v0, "Failed to run Spectra resume onboarding controller"

    :goto_0
    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "CommunityTabIntentHandlerDelegate"

    const-string v0, "Failed to launch Bloks action to turn off channel quiet mode"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
