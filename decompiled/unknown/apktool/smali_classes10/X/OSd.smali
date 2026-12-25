.class public final LX/OSd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PSK;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/app/Application;

.field public final A03:LX/PTU;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/Context;LX/PTU;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OSd;->A02:Landroid/app/Application;

    iput-object p3, p0, LX/OSd;->A03:LX/PTU;

    iput-object p2, p0, LX/OSd;->A01:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/OSd;LX/PSK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p2, LX/P0d;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/P0c;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/P0b;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/P0X;

    if-eqz v0, :cond_6

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p1, LX/OSd;->A00:LX/PSK;

    if-eqz v2, :cond_0

    if-nez p0, :cond_2

    iget-object v1, p1, LX/OSd;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    :cond_2
    instance-of v0, v2, LX/P0d;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/OSd;->A01:Landroid/content/Context;

    const v0, 0x7f143363

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/No3;->A04:LX/No3;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    new-instance v1, LX/OHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ss3;

    invoke-direct {v0, v3, v4}, LX/Ss3;-><init>(LX/No3;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p0, v0}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 p2, 0x0

    :cond_4
    iput-object p2, p1, LX/OSd;->A00:LX/PSK;

    return-void

    :cond_5
    instance-of v0, v2, LX/P0c;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/OSd;->A01:Landroid/content/Context;

    const v0, 0x7f14330d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/No3;->A03:LX/No3;

    goto :goto_0

    :cond_6
    instance-of v0, p2, LX/P0Z;

    if-eqz v0, :cond_7

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, p2, LX/P0a;

    if-eqz v0, :cond_0

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/lifecycle/ViewModelStoreOwner;LX/OGt;Z)LX/Mu8;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/OSd;->A02:Landroid/app/Application;

    iget-object v6, p0, LX/OSd;->A03:LX/PTU;

    iget-object v5, p2, LX/OGt;->A01:LX/Nuz;

    iget-object v4, p2, LX/OGt;->A07:Ljava/lang/String;

    iget-object v3, p2, LX/OGt;->A02:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v1, p2, LX/OGt;->A04:Ljava/lang/Integer;

    iget-object v0, p2, LX/OGt;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    new-instance v2, LX/OeD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v2, LX/OeD;->A07:Z

    iput-object v7, v2, LX/OeD;->A00:Landroid/app/Application;

    iput-object v6, v2, LX/OeD;->A01:LX/PTU;

    iput-object v3, v2, LX/OeD;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v5, v2, LX/OeD;->A03:LX/Nuz;

    iput-object v4, v2, LX/OeD;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/OeD;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/OeD;->A02:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/Mu8;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/Mu8;

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 7

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v0, p0, LX/OSd;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/OSd;->A03:LX/PTU;

    sget-object v3, LX/Noi;->A03:LX/Noi;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method
