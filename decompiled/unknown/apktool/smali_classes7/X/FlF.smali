.class public final LX/FlF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1RX;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0xc

    new-instance v3, LX/Vmn;

    invoke-direct {v3, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0xd

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/Gge;

    invoke-direct {v0, v1}, LX/Gge;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/FlF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/FlF;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/FlF;->A02:LX/1RX;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p1, LX/EWN;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v4, 0x1

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v1

    invoke-interface {v1}, LX/Gn2;->Ece()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/Gn2;->EX8()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v11

    :cond_1
    invoke-interface {v1}, LX/Gn2;->EX8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/FlF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/EWN;->A0C:LX/PTU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_2
    iget-object v5, p0, LX/FlF;->A02:LX/1RX;

    iget-object v8, p1, LX/EWN;->A00:Landroid/content/Context;

    invoke-virtual {p1}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, LX/EWN;->A07:LX/GmO;

    iget-object v1, p0, LX/FlF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/EWN;->A0C:LX/PTU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, p1, LX/EWN;->A0B:LX/F2F;

    const-class v0, LX/FKP;

    invoke-virtual {v3, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v5 .. v13}, LX/1RX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Fj5;

    const-class v1, LX/GkV;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/F2F;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
