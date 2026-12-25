.class public final LX/IzB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/KIM;

    invoke-direct {v2, p2}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140b69

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/JBf;->A00:LX/JBf;

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/KIM;->A0d(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/IzB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void
.end method
