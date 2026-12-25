.class public final LX/Fku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/GUU;->A00:LX/GUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Fku;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v2, :cond_1

    sget-object v1, LX/EIP;->A0F:LX/EIP;

    invoke-static {v1, v2}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Lcom/facebook/browser/iabcontext/extensions/formcsstreatment/IABFormCssTreatmentDataExtension;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/browser/iabcontext/extensions/formcsstreatment/IABFormCssTreatmentDataExtension;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/extensions/formcsstreatment/IABFormCssTreatmentDataExtension;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Gnq;->getFormCssTreatmentConfig()LX/Gjx;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Gjx;->ArG()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LX/Fku;->A00:LX/j4H;

    iget-object v0, p1, LX/EWN;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlW;

    :cond_0
    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
