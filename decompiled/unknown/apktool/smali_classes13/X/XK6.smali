.class public final LX/XK6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/WJc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WJc;)V
    .locals 0

    iput-object p2, p0, LX/XK6;->A01:LX/WJc;

    iput-object p1, p0, LX/XK6;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/XK6;->A01:LX/WJc;

    iget-object v0, p0, LX/XK6;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/WJc;->A02(LX/WJc;)V

    new-instance v1, LX/WCE;

    invoke-direct {v1, v0}, LX/WCE;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/WJc;->A02:LX/WCE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, v3, LX/WJc;->A02:LX/WCE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/WCE;->A0C(Z)V

    :cond_0
    iget-object v2, v3, LX/WJc;->A02:LX/WCE;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v3, LX/WJc;->A02:LX/WCE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method
