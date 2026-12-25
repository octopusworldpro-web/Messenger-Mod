.class public final LX/MBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mff;


# instance fields
.field public final synthetic A00:LX/KNJ;


# direct methods
.method public constructor <init>(LX/KNJ;)V
    .locals 0

    iput-object p1, p0, LX/MBv;->A00:LX/KNJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B3D()Landroid/content/Context;
    .locals 2

    iget-object v1, p0, LX/MBv;->A00:LX/KNJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cvx()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/MBv;->A00:LX/KNJ;

    iget-object v0, v0, LX/KNJ;->A0G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    return-object v0
.end method

.method public Cvy()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/MBv;->A00:LX/KNJ;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    return-object v0
.end method

.method public FSb(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MBv;->A00:LX/KNJ;

    iput-object p2, v0, LX/KNJ;->A09:Ljava/lang/String;

    iput-object p1, v0, LX/KNJ;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v9, v0, LX/KNJ;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/KNJ;->A00:Landroid/net/Uri;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v9}, LX/R13;->A00(Landroid/net/Uri;LX/0Wk;LX/L6l;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/KNJ;->A07(LX/KNJ;)V

    return-void
.end method
