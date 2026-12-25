.class public final LX/9AT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/90s;

.field public final A04:LX/90l;

.field public final A05:LX/Vb7;

.field public final A06:LX/j4H;


# direct methods
.method public constructor <init>(LX/9AS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9AS;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9AT;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/9AS;->A03:LX/Vb7;

    iput-object v0, p0, LX/9AT;->A05:LX/Vb7;

    iget-object v0, p1, LX/9AS;->A04:LX/j4H;

    iput-object v0, p0, LX/9AT;->A06:LX/j4H;

    iget-object v0, p1, LX/9AS;->A02:LX/90l;

    iput-object v0, p0, LX/9AT;->A04:LX/90l;

    iget-object v0, p1, LX/9AS;->A01:LX/90s;

    iput-object v0, p0, LX/9AT;->A03:LX/90s;

    return-void

    :cond_0
    const-string v1, "Required prop fragment must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9AT;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/cutouts/event/LaunchCutoutStickerFlowEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9AT;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CutoutStickerNuxPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 9

    move-object v6, p4

    const/4 v0, 0x0

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/9AT;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AT;->A01:Z

    :cond_0
    iget-object v1, p0, LX/9AT;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/9AT;->A04:LX/90l;

    iget-object v6, p0, LX/9AT;->A05:LX/Vb7;

    iget-object v2, p0, LX/9AT;->A03:LX/90s;

    const-class v0, LX/92y;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/92y;

    iget-object v7, p0, LX/9AT;->A06:LX/j4H;

    invoke-static/range {v1 .. v7}, LX/USr;->A00(Landroidx/fragment/app/Fragment;LX/90s;LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92y;LX/Vb7;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/cutouts/event/LaunchCutoutStickerFlowEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9AT;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AT;->A01:Z

    :cond_3
    iget-object v3, p0, LX/9AT;->A04:LX/90l;

    iget-object v7, p0, LX/9AT;->A05:LX/Vb7;

    check-cast v6, Lcom/facebook/xapp/messaging/feature/cutouts/event/LaunchCutoutStickerFlowEvent;

    iget-object v8, p0, LX/9AT;->A06:LX/j4H;

    invoke-static/range {v3 .. v8}, LX/USr;->A01(LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/feature/cutouts/event/LaunchCutoutStickerFlowEvent;LX/Vb7;LX/j4H;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/9AT;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AT;->A01:Z

    :cond_0
    return-void
.end method
