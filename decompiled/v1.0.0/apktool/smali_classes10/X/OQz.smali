.class public final LX/OQz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

.field public A01:LX/OE0;

.field public final A02:LX/OEF;

.field public final A03:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1EI;->A05:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/OQz;->A03:LX/DxS;

    new-instance v0, LX/OEF;

    invoke-direct {v0, p0}, LX/OEF;-><init>(LX/OQz;)V

    iput-object v0, p0, LX/OQz;->A02:LX/OEF;

    const/16 v1, 0x1e

    new-instance v0, LX/YsD;

    invoke-direct {v0, p1, p0, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/OQz;->A00(LX/OQz;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/OQz;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/OQz;->A03:LX/DxS;

    const/4 v0, 0x5

    invoke-static {p1, p0, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
