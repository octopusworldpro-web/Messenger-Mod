.class public final LX/UcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/705;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/705;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/UcD;->A02:LX/705;

    iput-object p2, p0, LX/UcD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/UcD;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/UcD;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/UcD;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/UcD;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, LX/UcD;->A02:LX/705;

    iget-object v2, p0, LX/UcD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/UcD;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/UcD;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/UcD;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/UcD;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, LX/705;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
