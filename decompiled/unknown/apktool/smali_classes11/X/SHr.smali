.class public final LX/SHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutoFlexAndFreemiumDialogs$2"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/Sao;

.field public final synthetic A02:LX/5sk;

.field public final synthetic A03:LX/LrL;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/Sao;LX/5sk;LX/LrL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/SHr;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/SHr;->A01:LX/Sao;

    iput-object p3, p0, LX/SHr;->A02:LX/5sk;

    iput-object p4, p0, LX/SHr;->A03:LX/LrL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/SHr;->A03:LX/LrL;

    iget-object v0, v0, LX/LrL;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RXY;

    iget-object v5, v1, LX/SHr;->A00:Landroid/app/Activity;

    iget-object v7, v1, LX/SHr;->A01:LX/Sao;

    const/4 v6, 0x0

    iget-object v8, v1, LX/SHr;->A02:LX/5sk;

    const-string v10, "autoflex_paid_to_free_interstitial"

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v14, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {v7, v14, v6}, LX/RXY;->A08(LX/Sao;LX/RXY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v4, v14, LX/RXY;->A03:LX/RUi;

    const-string v0, "autoflex_paid_to_free"

    invoke-virtual {v4, v3, v8, v0}, LX/RUi;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/R3j;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/RXY;->A04(LX/Sfn;Ljava/lang/Boolean;)V

    move-object v9, v6

    invoke-virtual/range {v4 .. v11}, LX/RUi;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/RXY;->A04(LX/Sfn;Ljava/lang/Boolean;)V

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/RXY;->A02(Landroid/content/Context;LX/Sao;LX/Sfn;LX/RXY;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v0, 0x5a1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v0, v14, LX/RXY;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hE2;

    new-instance v1, LX/S2v;

    invoke-direct {v1, v5, v3, v8, v14}, LX/S2v;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/RXY;)V

    const-string v0, "upsell_dialog_flow"

    invoke-virtual {v2, v3, v1, v0}, LX/hE2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/iip;Ljava/lang/String;)V

    return-void
.end method
