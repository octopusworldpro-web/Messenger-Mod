.class public final LX/9dG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTE;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9dG;->A00:Ljava/util/List;

    iput-object p2, p0, LX/9dG;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public D1o(LX/VcI;)LX/BVG;
    .locals 3

    iget-object v0, p0, LX/9dG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BVG;

    invoke-interface {v0, p1}, LX/BVG;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/BVG;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public DRX(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;Ljava/lang/Integer;)LX/BVG;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9dG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/BVG;

    invoke-interface {v1}, LX/BVG;->CHz()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, p3, :cond_0

    invoke-interface {v1, p2}, LX/BVG;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/BVG;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
