.class public final LX/PLZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PLZ;->$t:I

    iput-object p2, p0, LX/PLZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PLZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PLZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    iget v0, v3, LX/PLZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v10, v3, LX/PLZ;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v5, v3, LX/PLZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v9, v3, LX/PLZ;->A00:Ljava/lang/Object;

    check-cast v9, LX/OGc;

    iget-object v11, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    iget-object v8, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A04:LX/Nrv;

    iget-object v6, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A01:LX/PTU;

    iget-object v7, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    iget-object v4, v7, LX/Moj;->A0k:LX/Nro;

    iget-boolean v2, v7, LX/Moj;->A1T:Z

    iget-boolean v1, v7, LX/Moj;->A1K:Z

    iget v0, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00:F

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v4

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-static/range {v12 .. v19}, LX/OYm;->A01(LX/VlT;LX/PTU;LX/Nrv;Ljava/lang/CharSequence;LX/Nro;FZZ)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, LX/OYy;->A04:LX/OYy;

    invoke-virtual {v0, v1}, LX/OYy;->A03(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v4, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    if-eqz v4, :cond_0

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v7, Landroid/text/SpannedString;

    invoke-direct {v7, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NjU;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/Njg;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/NjT;

    if-eqz v0, :cond_2

    :cond_3
    iget-object v0, v10, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A07:LX/OZw;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/Ovi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Ovi;->A00:LX/OZw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v9, v7, v8}, LX/OYm;->A00(LX/VlT;LX/OGc;LX/Moj;LX/Nrv;)Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    move-result-object v11

    const/16 v20, 0x1ffa

    const/4 v12, 0x0

    new-instance v9, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v9 .. v20}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;-><init>(LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;I)V

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v9, v0, v2, v4}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->ACr(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :goto_1
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/PLZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v1, v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_0
    iget-object v4, v3, LX/PLZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/Kmm;

    iget-boolean v0, v4, LX/Kmm;->A03:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/fay;->A00:LX/fay;

    return-object v7

    :cond_4
    iget-object v5, v3, LX/PLZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v6, v3, LX/PLZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    const-string v7, "circles"

    const v8, 0x7f140ddc

    const v9, 0x7f140ddd

    invoke-static/range {v4 .. v9}, LX/Kmm;->A06(LX/Kmm;LX/2KW;LX/2qU;Ljava/lang/String;II)LX/2LR;

    move-result-object v1

    const-string v7, "people"

    const v8, 0x7f140dde

    const v9, 0x7f140ddf

    invoke-static/range {v4 .. v9}, LX/Kmm;->A06(LX/Kmm;LX/2KW;LX/2qU;Ljava/lang/String;II)LX/2LR;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    return-object v7

    :pswitch_1
    iget-object v2, v3, LX/PLZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/CIw;

    iget-object v0, v3, LX/PLZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v8, v3, LX/PLZ;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v1, v2, LX/CIw;->A02:LX/RGj;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v3}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v7

    iget-object v6, v2, LX/CIw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/CIw;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    sget-object v4, LX/QnJ;->A0K:LX/QnJ;

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/RXO;->A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    sget-object v0, LX/RX8;->A00:LX/RX8;

    iget-object v2, v2, LX/CIw;->A01:LX/R6r;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A07:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v1

    iget v0, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A0M:LX/5nP;

    invoke-virtual {v2, v3, v1, v6, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto/16 :goto_7

    :cond_5
    iget-object v4, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v1

    sget-object v0, LX/Qlu;->A0D:LX/Qlu;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/5nP;->A0M:LX/5nP;

    invoke-static {v3, v6, v0, v4}, LX/UBP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v2, v9}, LX/RX8;->A03(LX/R6r;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v4, v3, LX/PLZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, v3, LX/PLZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UPQ;

    iget v2, v0, LX/UPQ;->A00:I

    sget-object v1, LX/TXu;->A06:LX/2uH;

    iget-object v0, v3, LX/PLZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/TXu;

    iget-object v0, v0, LX/TXu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_2

    :pswitch_3
    iget-object v4, v3, LX/PLZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v1, v3, LX/PLZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/U77;

    iget-object v0, v1, LX/U77;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v1, LX/U77;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v2, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    sget-object v1, LX/TXs;->A06:LX/2uH;

    iget-object v0, v3, LX/PLZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/TXs;

    iget-object v0, v0, LX/TXs;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_2
    invoke-static {v4, v1, v0, v2}, LX/O99;->A00(LX/VlT;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/8fY;

    move-result-object v7

    return-object v7

    :pswitch_4
    iget-object v5, v3, LX/PLZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/KlP;

    iget-object v4, v3, LX/PLZ;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/PLZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v21

    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/KlP;->A07:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v7, :cond_8

    sget-object v1, LX/8cx;->A00:LX/8cx;

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v7, v0}, LX/8cx;->A02(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v7, v0}, LX/8cx;->A02(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v12, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-direct {v12, v9, v0, v1}, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_3
    sget-object v0, LX/4eX;->A0E:LX/1Yw;

    iget-object v8, v5, LX/KlP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/KlP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xc

    new-instance v2, LX/VVt;

    invoke-direct {v2, v4, v5, v0}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v1, 0xa

    new-instance v0, LX/Mam;

    invoke-direct {v0, v4, v5, v1}, LX/Mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/4eX;

    move-object v11, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v7 .. v21}, LX/4eX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/59M;Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    return-object v7

    :cond_8
    move-object v12, v9

    goto :goto_3

    :pswitch_5
    iget-object v0, v3, LX/PLZ;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_17

    iget-object v4, v3, LX/PLZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, v3, LX/PLZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gl5;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    iget-object v1, v0, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    :cond_9
    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/Gl5;->FrV()V

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v3, LX/PLZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    iget-object v7, v3, LX/PLZ;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/ReplyAttribution;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/Dwl;

    move-object v0, v7

    check-cast v0, LX/Fq7;

    iget-object v0, v0, LX/Fq7;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v5, v0, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v1, v8, LX/Dwl;->A0Q:Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_b
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v1, v8, LX/Dwl;->A0T:Ljava/util/List;

    if-nez v1, :cond_d

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_d
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v1, v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    check-cast v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v2, :cond_10

    iget-object v1, v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    :cond_10
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    goto :goto_5

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_5
    check-cast v6, LX/Dwl;

    if-eqz v6, :cond_17

    iget-object v1, v3, LX/PLZ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_7
    iget-object v0, v3, LX/PLZ;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/PLZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gl5;

    invoke-interface {v0}, LX/Gl5;->FrV()V

    :cond_14
    iget-object v0, v3, LX/PLZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_8
    iget-object v2, v3, LX/PLZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/NOg;

    iget-object v0, v2, LX/NOg;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iget-object v0, v3, LX/PLZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v3, LX/PLZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/O5a;

    iget-object v4, v0, LX/O5a;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const-string v3, "meta-ai://"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v1, LX/OCs;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    :goto_6
    const-string v3, "MetaAIQuotaUpsellCard"

    if-nez v10, :cond_18

    sget-object v0, LX/NvM;->A00:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot resolve CTA URL=%s, appSurface=%s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_18
    :try_start_1
    sget-object v5, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v8, v2, LX/NOg;->A00:LX/PTU;

    sget-object v7, LX/Noi;->A04:LX/Noi;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v1, "FoaLinkLauncher failed to route: %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to launch CTA deeplink: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v10, v4

    goto :goto_6

    :cond_1b
    sget-object v5, LX/NvM;->A00:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xcbc

    if-eq v1, v0, :cond_1d

    const/16 v0, 0xd1e

    if-eq v1, v0, :cond_1c

    const v0, 0x334911

    if-ne v1, v0, :cond_16

    const-string v0, "msgr"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "fb-messenger://"

    :goto_8
    invoke-static {v4, v3, v0}, LX/3Aw;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_1c
    const-string v0, "ig"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "instagram://"

    goto :goto_8

    :cond_1d
    const-string v0, "fb"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "fb://"

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
