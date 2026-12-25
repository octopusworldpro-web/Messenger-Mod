.class public final Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.dictation.HatchDictationResume$tokens$1"
    f = "HatchDictationResume.kt"
    l = {
        0x8b,
        0x8e,
        0x97
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $text:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/XaI;


# direct methods
.method public constructor <init>(LX/XaI;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->$text:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->this$0:LX/XaI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->$text:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->this$0:LX/XaI;

    new-instance v0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;-><init>(LX/XaI;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v15, p0

    iget-object v14, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$0:Ljava/lang/Object;

    check-cast v14, LX/5zf;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->label:I

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, -0x1

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_7

    if-eq v0, v11, :cond_1

    if-ne v0, v12, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_1
    iget v6, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$1:I

    iget v1, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$0:I

    iget-object v7, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$2:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget-object v8, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/text/BreakIterator;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v8

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->$text:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/text/BreakIterator;->first()I

    move-result v0

    iput v0, v7, LX/2MW;->element:I

    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v6

    const/4 v1, -0x1

    :goto_0
    if-eq v6, v10, :cond_b

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->$text:Ljava/lang/String;

    iget v0, v7, LX/2MW;->element:I

    invoke-virtual {v2, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    sget-object v0, LX/XaI;->A07:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Character;->isIdeographic(I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/XaI;->A08:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    if-nez v4, :cond_6

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_6

    if-gez v1, :cond_5

    iget v1, v7, LX/2MW;->element:I

    :cond_5
    :goto_1
    iput v6, v7, LX/2MW;->element:I

    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v6

    goto :goto_0

    :cond_6
    if-ltz v1, :cond_8

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->$text:Ljava/lang/String;

    iget v0, v7, LX/2MW;->element:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XaI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v2, v7, LX/2MW;->element:I

    move/from16 v16, v2

    const/4 v3, 0x0

    new-instance v2, LX/Wtu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Wtu;->A01:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v2, LX/Wtu;->A00:I

    iput-boolean v3, v2, LX/Wtu;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$0:Ljava/lang/Object;

    iput-object v8, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$1:Ljava/lang/Object;

    iput-object v7, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$3:Ljava/lang/Object;

    iput v1, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$0:I

    iput v6, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$1:I

    iput v5, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$2:I

    iput-boolean v4, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->Z$0:Z

    iput v9, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->label:I

    invoke-virtual {v14, v2, v15}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v13, :cond_8

    return-object v13

    :cond_7
    iget-boolean v4, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->Z$0:Z

    iget v5, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$2:I

    iget v6, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$1:I

    iget-object v7, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$2:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget-object v8, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/text/BreakIterator;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_a

    sget-object v0, LX/XaI;->A07:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/XaI;->A07:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v1, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->$text:Ljava/lang/String;

    iget v0, v7, LX/2MW;->element:I

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Wtu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wtu;->A01:Ljava/lang/String;

    iput v6, v1, LX/Wtu;->A00:I

    iput-boolean v9, v1, LX/Wtu;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$0:Ljava/lang/Object;

    iput-object v8, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$1:Ljava/lang/Object;

    iput-object v7, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$3:Ljava/lang/Object;

    iput v10, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$0:I

    iput v6, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$1:I

    iput v5, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$2:I

    iput-boolean v4, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->Z$0:Z

    iput v11, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->label:I

    invoke-virtual {v14, v1, v15}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v13, :cond_a

    return-object v13

    :cond_a
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_b
    if-ltz v1, :cond_0

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->$text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XaI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->$text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x0

    new-instance v2, LX/Wtu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Wtu;->A01:Ljava/lang/String;

    iput v3, v2, LX/Wtu;->A00:I

    iput-boolean v0, v2, LX/Wtu;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$0:Ljava/lang/Object;

    iput-object v0, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$1:Ljava/lang/Object;

    iput-object v0, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$2:Ljava/lang/Object;

    iput-object v0, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->L$3:Ljava/lang/Object;

    iput v1, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$0:I

    iput v6, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->I$1:I

    iput v12, v15, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->label:I

    invoke-virtual {v14, v2, v15}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
