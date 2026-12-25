.class public final LX/hlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inw;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 0

    iput-object p2, p0, LX/hlO;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/hlO;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F7O()V
    .locals 0

    return-void
.end method

.method public synthetic F7R()V
    .locals 0

    return-void
.end method

.method public synthetic F7S()V
    .locals 0

    return-void
.end method

.method public synthetic F7U()V
    .locals 0

    return-void
.end method

.method public final FXL(LX/h7S;)LX/h7S;
    .locals 11

    const/4 v2, 0x0

    sget-object v0, LX/hEs;->A02:LX/hEs;

    iget-object v8, p1, LX/h7S;->A03:LX/ggP;

    iget-object v1, v8, LX/ggP;->A00:Landroid/content/ClipDescription;

    iget-object v0, v0, LX/hEs;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p0, LX/hlO;->A00:Landroid/content/Context;

    const/16 v0, 0x20

    new-instance v10, LX/Mp8;

    invoke-direct {v10, v1, v5, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/h7S;->A02:LX/h2u;

    iget-object v9, v0, LX/h2u;->A00:Landroid/content/ClipData;

    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    invoke-virtual {v9, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/Mp8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hlO;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V(Ljava/util/List;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    move-object v3, v4

    :goto_1
    if-ge v7, v2, :cond_4

    invoke-virtual {v9, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/Mp8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v8, LX/ggP;->A00:Landroid/content/ClipDescription;

    new-instance v4, Landroid/content/ClipDescription;

    invoke-direct {v4, v0}, Landroid/content/ClipDescription;-><init>(Landroid/content/ClipDescription;)V

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipData$Item;

    new-instance v2, Landroid/content/ClipData;

    invoke-direct {v2, v4, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipData$Item;

    invoke-virtual {v2, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    new-instance v3, LX/h2u;

    invoke-direct {v3, v2}, LX/h2u;-><init>(Landroid/content/ClipData;)V

    new-instance v2, LX/ggP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/ggP;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p1, LX/h7S;->A00:I

    iget-object v0, p1, LX/h7S;->A01:LX/grb;

    new-instance v4, LX/h7S;

    invoke-direct {v4, v0, v3, v2, v1}, LX/h7S;-><init>(LX/grb;LX/h2u;LX/ggP;I)V

    :cond_6
    move-object p1, v4

    goto :goto_0
.end method
