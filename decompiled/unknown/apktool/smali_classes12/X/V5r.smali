.class public final LX/V5r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatFontCustomizationPickerFragment$purchaseListener$1$1"


# instance fields
.field public final synthetic A00:LX/T26;


# direct methods
.method public constructor <init>(LX/T26;)V
    .locals 0

    iput-object p1, p0, LX/V5r;->A00:LX/T26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/V5r;->A00:LX/T26;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/UYS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/T26;->A01(LX/T26;)LX/1pJ;

    move-result-object v0

    iget-object v1, v0, LX/1pJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v1, LX/PTU;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v3

    sget-object v2, LX/1H0;->A05:LX/1H0;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/1Iq;->A0B(LX/1H0;J)V

    :cond_1
    return-void
.end method
