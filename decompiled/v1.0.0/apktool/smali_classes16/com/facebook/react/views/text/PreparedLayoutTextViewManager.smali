.class public final Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source ""

# interfaces
.implements LX/j3M;
.implements LX/ifN;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "RCTText"
.end annotation


# instance fields
.field public final A00:LX/ifN;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;-><init>(LX/ifN;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/ifN;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/gDM;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p1, p0, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->A00:LX/ifN;

    .line 268435461
    .line 268435462
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->A0G()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/ifN;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;-><init>(LX/ifN;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Landroid/view/View;LX/gDN;)Landroid/view/View;
    .locals 2

    check-cast p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A07(Landroid/view/View;LX/gDN;)Landroid/view/View;

    invoke-static {p1}, LX/hdn;->A09(Landroid/view/View;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A03:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A03:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    iput-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A04:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01(Lcom/facebook/react/views/text/PreparedLayout;)V

    iput-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A02:Ljava/lang/Boolean;

    return-object p1
.end method

.method public A0E()Ljava/util/Map;
    .locals 3

    invoke-super {p0}, Lcom/facebook/react/uimanager/BaseViewManager;->A0E()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "registrationName"

    const-string/jumbo v0, "onTextLayout"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "topTextLayout"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic AAS(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public bridge synthetic BQi(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic BQk(Landroid/view/View;)I
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public Epj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic G6i(Landroid/view/View;I)V
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTText"

    return-object v0
.end method

.method public final setAccessible(Lcom/facebook/react/views/text/PreparedLayoutTextView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessible"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor",
            "borderStartColor",
            "borderEndColor",
            "borderBlockColor",
            "borderBlockEndColor",
            "borderBlockStartColor"
        }
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/jpl;->values()[LX/jpl;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-static {p1, v0, p3}, LX/hdn;->A0G(Landroid/view/View;LX/jpl;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, v0}, LX/hXH;->A01(Lcom/facebook/react/bridge/Dynamic;Z)LX/hXH;

    move-result-object v1

    invoke-static {}, LX/gV4;->values()[LX/gV4;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-static {p1, v1, v0}, LX/hdn;->A0D(Landroid/view/View;LX/hXH;LX/gV4;)V

    return-void
.end method

.method public final setBorderStyle(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "borderStyle"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, LX/hdn;->A0E(Landroid/view/View;LX/gb8;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/gb8;->A00(Ljava/lang/String;)LX/gb8;

    move-result-object v0

    goto :goto_0
.end method

.method public final setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth",
            "borderStartWidth",
            "borderEndWidth"
        }
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/jpl;->values()[LX/jpl;

    move-result-object v0

    aget-object v1, v0, p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/hdn;->A0F(Landroid/view/View;LX/jpl;Ljava/lang/Float;)V

    return-void
.end method

.method public final setDisabled(Lcom/facebook/react/views/text/PreparedLayoutTextView;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "disabled"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setOverflow(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "overflow"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/hIq;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A03:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A03:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A03:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/hIr;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setSelectable(Lcom/facebook/react/views/text/PreparedLayoutTextView;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "selectable"
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "selectable Text should use SelectableTextViewManager instead of PreparedLayoutViewManager"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setSelectionColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "selectionColor"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/lWU;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    iput-object p2, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A04:Ljava/lang/Integer;

    return-void
.end method
