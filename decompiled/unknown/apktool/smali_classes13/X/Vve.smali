.class public final LX/Vve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLDataNavigationLogger$12"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/3Il;

.field public final synthetic A02:LX/Vvb;

.field public final synthetic A03:LX/Vv6;

.field public final synthetic A04:LX/5eP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Il;LX/Vvb;LX/Vv6;LX/5eP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Vve;->A01:LX/3Il;

    iput-object p4, p0, LX/Vve;->A03:LX/Vv6;

    iput-object p3, p0, LX/Vve;->A02:LX/Vvb;

    iput-object p1, p0, LX/Vve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Vve;->A04:LX/5eP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/Vve;->A01:LX/3Il;

    invoke-static {v0}, LX/5eP;->A00(LX/3Il;)I

    move-result v1

    invoke-virtual {v0}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/Vve;->A04:LX/5eP;

    iget-object v0, v0, LX/5eP;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Vve;->A03:LX/Vv6;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/Vv6;->A0C:LX/1K3;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1K3;->A07:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/Vve;->A02:LX/Vvb;

    iget v1, v3, LX/Vvb;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Vve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1005d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8yW;

    iget-object v1, v3, LX/Vvb;->A04:Lcom/facebook/graphservice/interfaces/Summary;

    invoke-virtual {v2, v1, v5}, LX/8yW;->A01(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;)V

    const-string v0, "BookmarksQuery"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8yW;->A01(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
