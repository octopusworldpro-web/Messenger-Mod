.class public final LX/DUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/93P;

.field public final synthetic A03:LX/Noh;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/DUc;->A02:LX/93P;

    iput-object p2, p0, LX/DUc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/DUc;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/DUc;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/DUc;->A03:LX/Noh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, 0xec80671    # 4.931001E-30f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/DUc;->A02:LX/93P;

    iget-object v3, p0, LX/DUc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/DUc;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/DUc;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v5, p0, LX/DUc;->A03:LX/Noh;

    invoke-static/range {v2 .. v7}, LX/93P;->A0J(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;Z)V

    const v0, -0x708403af

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
