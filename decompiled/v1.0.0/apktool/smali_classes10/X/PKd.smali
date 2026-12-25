.class public final LX/PKd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PKd;->$t:I

    iput-object p1, p0, LX/PKd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/PKd;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xc0f7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6fZ;

    iget-object v0, p0, LX/PKd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbq;

    iget-object v2, v0, LX/Tbq;->A01:Landroid/net/Uri;

    iget v0, v0, LX/Tbq;->A00:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v1

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/6fZ;->A01(Landroid/net/Uri;LX/3G9;)LX/33c;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v2

    iget-object v0, p0, LX/PKd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2jo;->A0c:Z

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, LX/PKd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v3, v0}, LX/1Wc;->A01(F)I

    move-result v1

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/PKd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A03:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    iget-object v7, v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    iget-object v6, v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v5, "COPY_META_AI_LINK"

    const/4 v10, 0x0

    const-string v8, "NULL"

    const-string v9, "xma"

    const-wide/16 v11, 0x0

    invoke-static/range {v3 .. v12}, LX/RSH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/ClipboardManager;

    iget-object v3, v2, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A04:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;->A02:Ljava/lang/String;

    :cond_0
    const-string v0, "message_content"

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0xc2c5

    invoke-static {v2, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141218

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v6, p0, LX/PKd;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;

    iget-object v5, v6, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A01:Landroid/net/Uri;

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v2, LX/OfF;->A00:LX/OfF;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, v6, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O26;

    iget-object v1, v0, LX/O26;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/OfF;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    sget-object v2, LX/RPL;->A00:LX/RPL;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v3, v1, v0}, LX/RPL;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0qM;Z)Landroid/net/Uri;

    move-result-object v0

    const v1, 0x7f142e00

    if-eqz v0, :cond_5

    const v1, 0x7f142e01

    goto :goto_3

    :cond_1
    invoke-virtual {v2, v4, v0, v1, v3}, LX/OfF;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;I)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/PKd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;

    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A01:Landroid/net/Uri;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/O26;

    sget-object v1, LX/OfF;->A00:LX/OfF;

    invoke-static {v4, v5}, LX/OfF;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v6, v7, LX/O26;->A02:Ljava/util/List;

    invoke-virtual {v1, v4, v0, v6, v3}, LX/OfF;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;I)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v3, LX/RPL;->A00:LX/RPL;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A04:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-virtual {v3, v4, v5, v0, v1}, LX/RPL;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0qM;Z)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_2

    iget-object v1, v7, LX/O26;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v1, 0x7f142e04

    :cond_5
    :goto_3
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0xc2c5

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    new-instance v0, LX/837;

    invoke-direct {v0, v2}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/PKd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v0}, LX/2jo;-><init>(LX/2jn;)V

    iget v5, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v3, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v5, v4, v3, v1}, LX/6gu;-><init>(IIFF)V

    :goto_4
    iput-object v0, v2, LX/2jo;->A0O:LX/6gu;

    goto :goto_5

    :pswitch_6
    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v2

    iget-object v0, p0, LX/PKd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    :goto_5
    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
