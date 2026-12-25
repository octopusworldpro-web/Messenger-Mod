.class public final Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:LX/Gkz;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:LX/BqS;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/irZ;Ljava/util/List;Z)LX/Giv;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, p1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v5

    iget-object v1, v5, LX/Dwl;->A05:LX/EEp;

    sget-object v0, LX/EEp;->A03:LX/EEp;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    instance-of v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/Dwl;->A0T:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v3

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v2, :cond_3

    if-eqz v8, :cond_4

    iget-object v0, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    invoke-static {v6, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v4, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v2, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v1, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v2, v9

    :cond_8
    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    :goto_2
    if-eqz v2, :cond_7

    if-eqz p2, :cond_16

    if-eqz v6, :cond_9

    iget-object v0, v4, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v0}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_9
    return-object v9

    :cond_a
    instance-of v0, v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    iget-object v0, v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v1, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    goto :goto_2

    :cond_c
    move-object v2, v9

    goto :goto_3

    :cond_d
    invoke-static {v5}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v3

    instance-of v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v0, :cond_10

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v1, :cond_e

    iget-object v4, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v4, :cond_e

    iget-object v2, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    move-object v1, p0

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    new-instance v1, LX/FvN;

    invoke-direct {v1, v4, v2, v0}, LX/FvN;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    :goto_4
    if-eqz p2, :cond_17

    if-eqz v8, :cond_f

    iget-object v0, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_f
    return-object v9

    :cond_10
    instance-of v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    if-eqz v0, :cond_15

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v4, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    move-object v2, p0

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, v4, Lcom/meta/hatch/model/FlightRowData;->A01:I

    iget v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A00:I

    if-ne v1, v0, :cond_13

    :goto_6
    check-cast v5, Lcom/meta/hatch/model/FlightRowData;

    if-eqz v5, :cond_e

    new-instance v1, LX/Fv5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Fv5;->A00:Lcom/meta/hatch/model/FlightRowData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_14
    move-object v5, v9

    goto :goto_6

    :cond_15
    instance-of v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    if-eqz v0, :cond_e

    iget-object v2, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v2, :cond_e

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    if-eqz v0, :cond_e

    new-instance v1, LX/FvJ;

    invoke-direct {v1, v0}, LX/FvJ;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V

    goto/16 :goto_4

    :cond_16
    new-instance v0, LX/FvI;

    invoke-direct {v0, v2}, LX/FvI;-><init>(Lcom/meta/hatch/model/IdeaWidgetData;)V

    return-object v0

    :cond_17
    return-object v1

    :cond_18
    return-object v9
.end method


# virtual methods
.method public final A01(LX/irZ;)LX/3BY;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/BqS;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/BqS;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A08:LX/Dvv;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/GTS;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GTS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6, v5, v4, v3}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x29

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/GPk;

    iget v0, v3, LX/GPk;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v3, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_9

    iget-object p1, v3, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v1, v6

    :cond_1
    check-cast v1, LX/ERh;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/ERh;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v4, :cond_7

    invoke-virtual {p0, v4}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01:LX/Gkz;

    instance-of v0, v1, LX/Fzt;

    if-eqz v0, :cond_3

    check-cast v1, LX/Fzt;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4, v2}, LX/Fzt;->A01(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V

    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_7

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/BqS;

    invoke-static {v1, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object p1, v3, LX/GPk;->A01:Ljava/lang/Object;

    iput v2, v3, LX/GPk;->A00:I

    invoke-virtual {v0, v3}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-static {p0, p2, v4}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/meta/hatch/model/BrowserTaskPresentation;)V
    .locals 4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A04(LX/irZ;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/BqS;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
