.class public final LX/RNv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RNv;->A00:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RNv;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RNv;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    const v1, 0x7f145320

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p0, LX/RNv;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const v0, 0x7fffffff

    new-instance v2, LX/9nv;

    invoke-direct {v2, v1, v3, v0}, LX/9nv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v1, 0x1

    new-instance v0, LX/Aur;

    invoke-direct {v0, v2, v3, v1}, LX/Aur;-><init>(LX/BPp;LX/8nS;Z)V

    invoke-static {v4, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
