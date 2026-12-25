.class public final LX/eE3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/eVl;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eVl;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/eE3;->A01:LX/eVl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eE3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const v0, -0x42ad0786

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v7, p0, LX/eE3;->A01:LX/eVl;

    iget-object v1, p0, LX/eE3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    new-instance v8, LX/XzP;

    invoke-direct {v8, v1, v7, v0}, LX/XzP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v7, LX/eVl;->A04:LX/0Wk;

    invoke-static {v5}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v4

    iget-object v0, v7, LX/eVl;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v4, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v3, 0x7f0b0fc7

    iget-object v10, v7, LX/eVl;->A02:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d8f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A7I:LX/1pt;

    new-instance v0, LX/XzO;

    invoke-direct {v0, v1, v7, v2, v3}, LX/XzO;-><init>(LX/1pt;LX/eVl;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f0b0fd7

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d91

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A1h:LX/1pt;

    new-instance v0, LX/XzO;

    invoke-direct {v0, v1, v7, v2, v3}, LX/XzO;-><init>(LX/1pt;LX/eVl;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v4, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v4}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, v7, LX/eVl;->A0E:LX/Loc;

    invoke-virtual {v0}, LX/Loc;->A03()V

    invoke-virtual {v5}, LX/0Wk;->A0t()V

    const v0, -0x1dcf9d53

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void
.end method
