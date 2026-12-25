.class public final LX/XpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yh7;


# instance fields
.field public final A00:LX/KIM;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/KIM;

    invoke-direct {v0, p1}, LX/KIM;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/XpP;->A00:LX/KIM;

    return-void
.end method


# virtual methods
.method public Agj()Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, LX/XpP;->A00:LX/KIM;

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method

.method public GPC(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/XpP;->A00:LX/KIM;

    invoke-virtual {v0, p1}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public GS4(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/XpP;->A00:LX/KIM;

    invoke-virtual {v0, v1, p1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public GWY(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/XpP;->A00:LX/KIM;

    invoke-virtual {v0, p1}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    return-void
.end method
