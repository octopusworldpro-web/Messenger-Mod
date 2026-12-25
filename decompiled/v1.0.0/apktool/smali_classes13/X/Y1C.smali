.class public final LX/Y1C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eh3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    const/16 v0, 0x4b

    new-instance v3, LX/Slr;

    invoke-direct {v3, p2, v0}, LX/Slr;-><init>(Ljava/lang/String;I)V

    const v2, 0x3c4a317f

    const/4 v1, 0x0

    sget-object v0, LX/Y5E;->A01:LX/0eu;

    invoke-interface {v0, p1, v2, v1}, LX/0eu;->AYL(Ljava/lang/String;II)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {v2, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v3, v2}, LX/Slr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "UI_UE_KEY_IMPACT_LEVEL"

    const-string v0, "ERROR"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_1
    return-void
.end method

.method public synthetic Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/Y1C;->Eh3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Eh5(LX/Ygn;Ljava/lang/Throwable;)V
    .locals 5

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v3, LX/GWS;

    invoke-direct {v3, p2, p1, v0}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x3c4a317f

    const/4 v1, 0x0

    sget-object v0, LX/Y5E;->A01:LX/0eu;

    invoke-interface {v0, v4, v2, v1}, LX/0eu;->AYL(Ljava/lang/String;II)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, LX/GWS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "UI_UE_KEY_IMPACT_LEVEL"

    const-string v0, "ERROR"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method
