.class public final LX/RqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmx;


# instance fields
.field public final synthetic A00:LX/Psh;


# direct methods
.method public constructor <init>(LX/Psh;)V
    .locals 0

    iput-object p1, p0, LX/RqK;->A00:LX/Psh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPd(Lcom/google/common/collect/ImmutableList;)V
    .locals 14

    const/4 v13, 0x0

    move-object v7, p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/RqK;->A00:LX/Psh;

    sget-object v0, LX/Psh;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/Psh;->A07:LX/PsW;

    iget-object v2, v4, LX/Psh;->A02:LX/RKs;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    sget-object v6, LX/Poe;->A0Y:LX/Poe;

    iget-object v0, v4, LX/Psh;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    sget-object v8, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v12, LX/fav;->A00:LX/fav;

    new-instance v5, LX/RTm;

    move-object v10, v9

    invoke-direct/range {v5 .. v13}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v1

    iget-object v0, v4, LX/Psh;->A01:LX/RP6;

    invoke-virtual {v3, v1, v4, v0, v2}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
