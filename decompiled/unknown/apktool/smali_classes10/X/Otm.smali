.class public final LX/Otm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkh;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, p2, LX/Ofp;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Otm;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/Otm;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-ne v2, v0, :cond_6

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, v5, :cond_0

    if-ne v0, v3, :cond_5

    sget-object v1, LX/3MA;->A09:LX/3MA;

    :goto_1
    new-instance v0, LX/Otn;

    invoke-direct {v0, v1, v2}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    invoke-interface {v0, p1, p2}, LX/PTS;->GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/3MA;->A0i:LX/3MA;

    goto :goto_1

    :cond_1
    sget-object v1, LX/3MA;->A0W:LX/3MA;

    goto :goto_1

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const-string v0, "Unrecognized theme config: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
