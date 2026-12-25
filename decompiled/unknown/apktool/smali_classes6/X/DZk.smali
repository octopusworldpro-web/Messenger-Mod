.class public final LX/DZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DZk;->$t:I

    iput-object p1, p0, LX/DZk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdp(Landroid/content/Intent;)V
    .locals 3

    iget v2, p0, LX/DZk;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    iget-object v0, p0, LX/DZk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/content/Context;

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    check-cast v0, LX/76e;

    iget-object v0, v0, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method
