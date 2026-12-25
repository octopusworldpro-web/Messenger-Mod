.class public final LX/FlC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1RS;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xb

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/Gga;

    invoke-direct {v0, v1}, LX/Gga;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/FlC;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/FlC;->A01:LX/1RS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/EWN;->A01:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v1

    invoke-interface {v1}, LX/Gmr;->EYJ()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p1, LX/EWN;->A0B:LX/F2F;

    const-class v1, LX/FKP;

    invoke-virtual {v2, v1}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/FlC;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/EWN;->A0C:LX/PTU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, p0, LX/FlC;->A01:LX/1RS;

    iget-object v4, p1, LX/EWN;->A00:Landroid/content/Context;

    iget-object v5, p1, LX/EWN;->A07:LX/GmO;

    invoke-virtual {p1}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v2 .. v8}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlW;

    :cond_0
    return-object v0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
