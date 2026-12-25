.class public final LX/YPU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerController$submitToAdapter$3"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/8WH;

.field public final synthetic A02:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/8WH;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p2, p0, LX/YPU;->A02:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object p1, p0, LX/YPU;->A01:LX/8WH;

    iput-object p4, p0, LX/YPU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/YPU;->A03:Ljava/lang/Integer;

    iput-wide p5, p0, LX/YPU;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/YPU;->A02:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v5, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/YPU;->A01:LX/8WH;

    iget-object v1, v0, LX/8WH;->A0D:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/WG0;->A04:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/YPU;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/YPU;->A03:Ljava/lang/Integer;

    iget-wide v0, p0, LX/YPU;->A00:J

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Integer;J)V

    return-void
.end method
