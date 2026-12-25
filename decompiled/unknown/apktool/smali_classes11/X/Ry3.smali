.class public abstract LX/Ry3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# virtual methods
.method public abstract A00(Ljava/util/Set;)V
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    const v0, 0x65a239e2

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v2

    const-string v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_0
    invoke-virtual {p0, v0}, LX/Ry3;->A00(Ljava/util/Set;)V

    const v0, 0x50d56f76

    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method
