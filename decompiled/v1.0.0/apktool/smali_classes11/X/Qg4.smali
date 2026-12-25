.class public final LX/Qg4;
.super LX/WxI;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/store/StickerStoreFragment;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/store/StickerStoreFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/Qg4;->A00:Lcom/facebook/stickers/store/StickerStoreFragment;

    iput-object p2, p0, LX/Qg4;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V
    .locals 11

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A06:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_a

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/Qg4;->A00:Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v5, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A06:LX/Q0y;

    const-string v0, "stickerListAdapter"

    if-nez v5, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v5, LX/Q0y;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v5, v1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    if-eqz v2, :cond_3

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    iget-object v1, v2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v7

    :goto_2
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v6

    goto :goto_2

    :cond_5
    iput-object v7, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    iput-object v6, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v8}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "stickerPacks"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v8, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_9

    sget-object v7, Lcom/facebook/stickers/store/StickerStoreFragment;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_8

    const v10, 0x4d00814a

    const/16 v0, 0xdf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v4, v0}, LX/PmG;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    :cond_6
    iget-object v2, p0, LX/Qg4;->A01:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0G:Z

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    if-nez v0, :cond_7

    const-string v0, "editButtonSpec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    filled-new-array {v0}, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B(Lcom/facebook/stickers/store/StickerStoreFragment;[Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    invoke-static {v4, v2, v1}, Lcom/facebook/stickers/store/StickerStoreFragment;->A08(Lcom/facebook/stickers/store/StickerStoreFragment;Ljava/util/List;Z)V

    return-void

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, p0, LX/Qg4;->A00:Lcom/facebook/stickers/store/StickerStoreFragment;

    invoke-static {v2}, Lcom/facebook/stickers/store/StickerStoreFragment;->A02(Lcom/facebook/stickers/store/StickerStoreFragment;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2}, Lcom/facebook/stickers/store/StickerStoreFragment;->A03(Lcom/facebook/stickers/store/StickerStoreFragment;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v0}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-boolean v3, v2, Lcom/facebook/stickers/store/StickerStoreFragment;->A0G:Z

    iget-object v0, v2, Lcom/facebook/stickers/store/StickerStoreFragment;->A0A:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    if-nez v0, :cond_b

    const-string v0, "doneButtonSpec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    filled-new-array {v0}, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B(Lcom/facebook/stickers/store/StickerStoreFragment;[Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    invoke-static {v2, v1, v3}, Lcom/facebook/stickers/store/StickerStoreFragment;->A08(Lcom/facebook/stickers/store/StickerStoreFragment;Ljava/util/List;Z)V

    return-void
.end method
