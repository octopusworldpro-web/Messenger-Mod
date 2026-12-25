.class public final LX/Daa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AkQ(LX/Bcv;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Bcv;->A01:LX/Du8;

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/6sk;->A0a()LX/BcJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6sl;->A0H:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    if-eqz v3, :cond_2

    :cond_0
    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p1, LX/Bcv;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v2, p1, LX/Bcv;->A02:Ljava/lang/String;

    if-nez v2, :cond_3

    const v0, 0x7f145d89

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_3
    const v1, 0x7f145d88

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public GYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
