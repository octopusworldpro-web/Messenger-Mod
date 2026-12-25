.class public final LX/XnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/XnQ;->$t:I

    iput-object p3, p0, LX/XnQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/XnQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XnQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuL(Landroid/view/View;)Z
    .locals 4

    iget v0, p0, LX/XnQ;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XnQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ipA;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/XnQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gn9;

    const/16 v1, 0xc8

    iget-object v0, p0, LX/XnQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/ien;

    invoke-interface {v3, v2, v0, v1}, LX/ipA;->ABE(LX/gn9;LX/ien;I)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, LX/XnQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/WKE;

    sget-object v0, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/WKE;->A09:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    iget-object v2, p0, LX/XnQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_1

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0G:Landroid/view/View;

    :goto_1
    iget-object v0, p0, LX/XnQ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const-string v0, "accessibility"

    iput-object v0, v3, LX/WKE;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;IZ)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
