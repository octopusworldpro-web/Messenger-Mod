.class public final LX/S2x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iip;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Sfn;

.field public final synthetic A03:LX/RUi;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/RUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/S2x;->A02:LX/Sfn;

    iput-object p2, p0, LX/S2x;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S2x;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/S2x;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/S2x;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/S2x;->A06:Z

    iput-object p4, p0, LX/S2x;->A03:LX/RUi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaV(LX/gon;Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/gon;->A02:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/S2x;->A02:LX/Sfn;

    if-eqz v2, :cond_0

    const-string v0, "dialog_bloks_wait_for_headers_for_upsell_done"

    invoke-interface {v2, v0}, LX/SZS;->Eln(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/S2x;->A03:LX/RUi;

    iget-object v1, p0, LX/S2x;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/S2x;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/S2x;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/S2x;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/S2x;->A06:Z

    invoke-static/range {v0 .. v7}, LX/RUi;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/RUi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    const-string v5, ""

    goto :goto_0
.end method
