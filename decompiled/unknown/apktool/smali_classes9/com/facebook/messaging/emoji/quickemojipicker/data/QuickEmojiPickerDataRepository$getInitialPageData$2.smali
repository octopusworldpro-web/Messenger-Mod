.class public final Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.emoji.quickemojipicker.data.QuickEmojiPickerDataRepository$getInitialPageData$2"
    f = "QuickEmojiPickerDataRepository.kt"
    l = {
        0x127,
        0x12a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $blockedEmojis:Ljava/util/Set;

.field public final synthetic $columnCount:I

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $showRecents:Z

.field public final synthetic $totalRows:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/Lu0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lu0;Ljava/util/Set;LX/4I3;IIZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$showRecents:Z

    iput-object p2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->this$0:LX/Lu0;

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$blockedEmojis:Ljava/util/Set;

    iput p5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$columnCount:I

    iput p6, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$totalRows:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$showRecents:Z

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->this$0:LX/Lu0;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$blockedEmojis:Ljava/util/Set;

    iget v5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$columnCount:I

    iget v6, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$totalRows:I

    new-instance v0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lu0;Ljava/util/Set;LX/4I3;IIZ)V

    iput-object p1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iget-object v6, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->label:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_5

    if-ne v1, v4, :cond_7

    iget-object v9, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$4:Ljava/lang/Object;

    check-cast v8, LX/Lu0;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    iget-object v10, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$blockedEmojis:Ljava/util/Set;

    iget v12, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$columnCount:I

    iget v13, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$totalRows:I

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Lu0;->A09:Ljava/util/List;

    invoke-static {v1}, LX/Lj4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v14, 0x0

    :goto_0
    invoke-static/range {v8 .. v14}, LX/Lu0;->A05(LX/Lu0;Ljava/util/List;Ljava/util/Set;IIIZ)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/XVe;->A00:LX/XVe;

    invoke-virtual {v0}, LX/XVe;->A01()Landroid/graphics/Typeface;

    const/4 v14, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->this$0:LX/Lu0;

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, v3, v8, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v6}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->this$0:LX/Lu0;

    const/16 v0, 0x32

    invoke-static {v1, v8, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v6

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$showRecents:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Lu0;->A09:Ljava/util/List;

    :try_start_0
    const v0, 0x102db

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gE;

    invoke-virtual {v0}, LX/9gE;->A00()Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Recent emoji fetch failed"

    const-string v0, "QuickEmojiPickerDataRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v9, :cond_4

    :cond_3
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_4
    iput-object v8, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->label:I

    invoke-virtual {v6, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v9, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$1:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v8, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->this$0:LX/Lu0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->L$5:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getInitialPageData$2;->label:I

    invoke-interface {v3, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
