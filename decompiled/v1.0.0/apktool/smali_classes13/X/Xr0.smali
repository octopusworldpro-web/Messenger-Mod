.class public final LX/Xr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AnE(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p2}, LX/hcS;->A06(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "******"

    :cond_0
    :goto_0
    const-string v0, "textview_text"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_2
    const-string v1, "null"

    goto :goto_0
.end method

.method public B5u()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/widget/TextView;

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method
