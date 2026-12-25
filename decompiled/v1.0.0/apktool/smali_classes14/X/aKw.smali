.class public abstract LX/aKw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/VmQ;LX/c7e;)V
    .locals 2

    invoke-interface {p2}, LX/c7e;->Cyy()LX/c7d;

    move-result-object v0

    invoke-interface {v0, p0}, LX/c7d;->DeH(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0}, LX/c7d;->CMS(Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-interface {p2}, LX/c7e;->Cex()LX/c7d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/c7e;->Cex()LX/c7d;

    move-result-object v0

    invoke-interface {v0, p0}, LX/c7d;->DeH(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0}, LX/c7d;->CMS(Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
