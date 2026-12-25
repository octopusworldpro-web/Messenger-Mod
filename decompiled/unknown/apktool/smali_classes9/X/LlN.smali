.class public final LX/LlN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/LlN;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/LlN;LX/LVR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {p3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    sget-object v1, LX/4fE;->A03:LX/4fE;

    invoke-static {v0, v1, p2}, LX/9ol;->A03(LX/1qG;LX/4fE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9ol;

    move-result-object p0

    sget-object v0, LX/1qG;->A0d:LX/1qG;

    invoke-static {v0, v1, p2}, LX/9ol;->A03(LX/1qG;LX/4fE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9ol;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/LlN;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14283e

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14283c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/1qG;->A0m:LX/1qG;

    sget-object v3, LX/4fE;->A03:LX/4fE;

    const/4 v1, 0x0

    new-instance v0, LX/MF2;

    invoke-direct {v0, p3, p4, v1, p1}, LX/MF2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v3, v0, p2, p0}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object p0

    sget-object v2, LX/1qG;->A0d:LX/1qG;

    const/4 v1, 0x1

    new-instance v0, LX/MF2;

    invoke-direct {v0, p3, p4, v1, p1}, LX/MF2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v3, v0, p2, v4}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v0

    goto :goto_0
.end method
