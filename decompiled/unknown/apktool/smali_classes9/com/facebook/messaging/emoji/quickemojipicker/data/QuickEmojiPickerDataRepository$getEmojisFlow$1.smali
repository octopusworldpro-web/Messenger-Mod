.class public final Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.emoji.quickemojipicker.data.QuickEmojiPickerDataRepository$getEmojisFlow$1"
    f = "QuickEmojiPickerDataRepository.kt"
    l = {
        0x211
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $blockedEmojis:Ljava/util/Set;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/Lu0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lu0;Ljava/util/Set;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->this$0:LX/Lu0;

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->$blockedEmojis:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->this$0:LX/Lu0;

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->$blockedEmojis:Ljava/util/Set;

    new-instance v0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;

    invoke-direct {v0, v2, v3, v1, p2}, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lu0;Ljava/util/Set;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_c

    iget-boolean v1, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->Z$0:Z

    iget v3, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->I$0:I

    iget-object v11, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$3:Ljava/lang/Object;

    check-cast v9, LX/Lu0;

    iget-object v2, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/L5b;

    sget-object v0, LX/Lu0;->A09:Ljava/util/List;

    iget-object v0, v9, LX/Lu0;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-static {v0}, LX/Lu0;->A00(Lcom/facebook/ui/emoji/model/EmojiSet;)LX/L5b;

    move-result-object v0

    if-ne v0, v12, :cond_1

    :goto_1
    check-cast v8, Lcom/facebook/ui/emoji/model/EmojiSet;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v13, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/ui/emoji/model/Emoji;

    move-object v0, v13

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    if-eqz v3, :cond_6

    invoke-static {v13, v3}, LX/Lu0;->A02(Lcom/facebook/ui/emoji/model/Emoji;I)Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    :goto_3
    if-eq v14, v13, :cond_3

    move-object v0, v14

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :cond_3
    new-instance v13, LX/XOp;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v18, v14

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v21}, LX/XOp;-><init>(LX/L5b;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v13, LX/XOp;->A04:Ljava/lang/String;

    invoke-static {v0, v10, v2}, LX/Lu0;->A0B(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v13, LX/XOp;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Lu0;->A0A(LX/Lu0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v14, v13

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iput-object v6, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$5:Ljava/lang/Object;

    iput-object v0, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$6:Ljava/lang/Object;

    iput-object v0, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$7:Ljava/lang/Object;

    iput-object v0, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$8:Ljava/lang/Object;

    iput-object v0, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->L$9:Ljava/lang/Object;

    iput v3, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->I$0:I

    iput-boolean v1, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->Z$0:Z

    iput v4, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->label:I

    invoke-interface {v6, v8, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->this$0:LX/Lu0;

    iget-object v0, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lu0;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v3

    iget-object v0, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->$blockedEmojis:Ljava/util/Set;

    invoke-static {v0}, LX/Lu0;->A08(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lj4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_4
    sget-object v0, LX/Lu0;->A09:Ljava/util/List;

    iget-object v9, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->this$0:LX/Lu0;

    iget-object v10, v7, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;->$blockedEmojis:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/XVe;->A00:LX/XVe;

    invoke-virtual {v0}, LX/XVe;->A01()Landroid/graphics/Typeface;

    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
