.class public final LX/i0R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iic;


# static fields
.field public static final A00:LX/i0R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i0R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i0R;->A00:LX/i0R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxh(Landroid/content/Context;Landroid/content/Intent;LX/ifX;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x12a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    check-cast p3, LX/i0F;

    iget-object v0, p3, LX/i0F;->A00:LX/ifW;

    check-cast v0, LX/i0E;

    iget-object v1, v0, LX/i0E;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0
.end method
