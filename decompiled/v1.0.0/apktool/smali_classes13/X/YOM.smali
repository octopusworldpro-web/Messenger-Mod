.class public final LX/YOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksComponentsCdsInternalPopupBinderUtil$createRenderUnit$1$bind$1"


# instance fields
.field public final synthetic A00:LX/Wp9;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Wp9;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/YOM;->A01:LX/8P1;

    iput-object p3, p0, LX/YOM;->A02:LX/Vmz;

    iput-object p1, p0, LX/YOM;->A00:LX/Wp9;

    iput-object p4, p0, LX/YOM;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v7, LX/XbL;->A00:LX/XbL;

    iget-object v9, p0, LX/YOM;->A01:LX/8P1;

    iget-object v5, p0, LX/YOM;->A02:LX/Vmz;

    const-string v6, "Popup does not have an anchor view id"

    const/16 v0, 0x23

    :try_start_0
    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    const-wide/16 v1, 0x0

    invoke-virtual {v5, v0, v1, v2}, LX/Vmz;->getLong(IJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v9}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    new-instance v0, LX/W0U;

    invoke-direct {v0, v2}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/W0V;->A00(LX/VrO;LX/Yei;)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v7, v9, v0}, LX/XbL;->A00(LX/XbL;LX/8P1;LX/Vmz;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    const-string v1, "BKBloksComponentsCdsInternalPopupBinderUtil"

    const-string v0, "Popup cannot find text input view to anchor to"

    :goto_1
    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/YOM;->A00:LX/Wp9;

    iget-object v3, v0, LX/Wp9;->A00:Landroid/widget/PopupWindow;

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ge v0, v8, :cond_3

    const-string v1, "BKBloksComponentsCdsInternalPopupBinderUtil"

    const-string v0, "Popup must have a child element."

    goto :goto_1

    :cond_2
    const-string v1, "BKBloksComponentsCdsInternalPopupBinderUtil"

    const-string v0, "Could not find component with anchor view id: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/YOM;->A03:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, [I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    aget v0, v6, v2

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    aget v0, v6, v8

    invoke-static {v1, v0}, LX/2aN;->A04(II)J

    move-result-wide v12

    invoke-static {v7, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Vmz;

    const/4 v8, 0x0

    const/4 v11, -0x1

    invoke-static/range {v8 .. v13}, LX/VuD;->A00(LX/VtT;LX/8P1;LX/Vmz;IJ)LX/VtT;

    move-result-object v0

    iget-object v6, v0, LX/VtT;->A01:LX/Vtb;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/Vux;

    invoke-virtual {v0, v6}, LX/Vux;->GPm(LX/Vtb;)V

    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v2

    const/16 v0, 0x26

    invoke-virtual {v5, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v1

    invoke-static {v9}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v2, v5}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v5}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v5}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/Vtb;->A03:LX/2bL;

    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v0

    neg-int v0, v0

    sub-int v2, v0, v2

    :cond_4
    invoke-virtual {v3, v4, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_5
    invoke-static {v6}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
