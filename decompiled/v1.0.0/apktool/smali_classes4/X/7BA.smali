.class public final LX/7BA;
.super LX/cMe;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f200485    # 2.1269995E38f

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    new-instance v1, LX/7BB;

    invoke-direct {v1, p0}, LX/7BB;-><init>(LX/7BA;)V

    new-instance v0, LX/7BC;

    invoke-direct {v0, p0}, LX/7BC;-><init>(LX/7BA;)V

    filled-new-array {v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    const v0, 0x7f0b1479

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/7BA;->A01:Lcom/facebook/resources/ui/FbTextView;

    return-void
.end method

.method public static final A00(LX/7BA;)V
    .locals 4

    iget-boolean v0, p0, LX/7BA;->A00:Z

    const/16 v3, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/79c;->A03:LX/79c;

    iget-object v2, p0, LX/7BA;->A01:Lcom/facebook/resources/ui/FbTextView;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/7BA;->A01:Lcom/facebook/resources/ui/FbTextView;

    goto :goto_0
.end method


# virtual methods
.method public A0H()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadViewVideoStatusView"

    return-object v0
.end method
