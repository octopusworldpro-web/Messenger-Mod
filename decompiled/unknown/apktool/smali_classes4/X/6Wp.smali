.class public final LX/6Wp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowPrefetcher$startLoader$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/6Wp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6Wp;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/6Wp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1e4

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vde;

    iget-object v1, p0, LX/6Wp;->A00:Landroid/content/Context;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vde;->FwL(Landroid/content/Context;LX/DxS;)V

    return-void
.end method
