.class public final LX/Xsv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/0Wk;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/93p;

.field public final synthetic A06:Lcom/facebook/stickers/model/Sticker;

.field public final synthetic A07:LX/SgL;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/util/EnumMap;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/93p;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;Ljava/util/EnumMap;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/Xsv;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Xsv;->A01:Landroid/view/View;

    iput-object p9, p0, LX/Xsv;->A08:Ljava/lang/Integer;

    iput-object p3, p0, LX/Xsv;->A02:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/Xsv;->A05:LX/93p;

    iput-object p5, p0, LX/Xsv;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Xsv;->A06:Lcom/facebook/stickers/model/Sticker;

    iput-object p4, p0, LX/Xsv;->A03:LX/0Wk;

    iput-object p8, p0, LX/Xsv;->A07:LX/SgL;

    iput-object p10, p0, LX/Xsv;->A09:Ljava/util/EnumMap;

    iput-object p11, p0, LX/Xsv;->A0A:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Xsv;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v5, p0, LX/Xsv;->A01:Landroid/view/View;

    invoke-static {v5, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Xsv;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Xsv;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Xsv;->A05:LX/93p;

    iget-object v7, p0, LX/Xsv;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/Xsv;->A06:Lcom/facebook/stickers/model/Sticker;

    iget-object v6, p0, LX/Xsv;->A03:LX/0Wk;

    iget-object v9, p0, LX/Xsv;->A07:LX/SgL;

    iget-object v3, p0, LX/Xsv;->A09:Ljava/util/EnumMap;

    iget-object v2, p0, LX/Xsv;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/93p;->A00:LX/BV3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BV3;->Ate()V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    invoke-static {}, LX/93q;->values()[LX/93q;

    move-result-object v0

    iget v1, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YeE;

    if-nez v3, :cond_3

    invoke-static {}, LX/93q;->values()[LX/93q;

    move-result-object v0

    aget-object v3, v0, v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/93s;

    iget-object v0, v0, LX/93s;->A02:LX/93q;

    if-ne v0, v3, :cond_2

    :goto_0
    check-cast v1, LX/93s;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/93s;->A01:LX/YeE;

    :cond_3
    invoke-interface/range {v3 .. v9}, LX/YeE;->FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
