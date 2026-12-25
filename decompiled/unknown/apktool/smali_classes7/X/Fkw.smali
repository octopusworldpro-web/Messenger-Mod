.class public final LX/Fkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:LX/1RQ;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/GgT;

    invoke-direct {v0, v1}, LX/GgT;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Fkw;->A00:LX/1RQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/EWN;->A01:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v1

    invoke-interface {v3}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v2

    invoke-interface {v1}, LX/Gmr;->EYJ()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2}, LX/Gn2;->Ece()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/Gn2;->EX8()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v2, p1, LX/EWN;->A0B:LX/F2F;

    const-class v1, LX/FKP;

    invoke-virtual {v2, v1}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/Fkw;->A00:LX/1RQ;

    iget-object v4, p1, LX/EWN;->A0C:LX/PTU;

    invoke-virtual {p1}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, LX/EWN;->A07:LX/GmO;

    invoke-interface/range {v2 .. v7}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlW;

    :cond_1
    return-object v0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
