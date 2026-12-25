.class public final LX/MV0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatSuggestionHelper$handleMenuItemClick$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Xqs;

.field public final synthetic A03:LX/Lfc;

.field public final synthetic A04:LX/LMc;

.field public final synthetic A05:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;LX/Lfc;LX/LMc;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p3, p0, LX/MV0;->A02:LX/Xqs;

    iput-object p6, p0, LX/MV0;->A05:Ljava/lang/Boolean;

    iput-object p4, p0, LX/MV0;->A03:LX/Lfc;

    iput-object p2, p0, LX/MV0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/MV0;->A04:LX/LMc;

    iput-object p1, p0, LX/MV0;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MV0;->A02:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v0, p0, LX/MV0;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MV0;->A03:LX/Lfc;

    iget-object v0, p0, LX/MV0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lfc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/MV0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f140dbb

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f140db9

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f140dba

    sget-object v0, LX/LvD;->A00:LX/LvD;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
