.class public final LX/Sn6;
.super LX/Sn1;
.source ""


# instance fields
.field public A00:LX/SmZ;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Smz;)V
    .locals 1

    const v0, 0x7f0b0ffc

    invoke-direct {p0, p1, p3, v0}, LX/Sn1;-><init>(Landroid/view/ViewGroup;LX/Smz;I)V

    iput-object p2, p0, LX/Sn6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A0B(LX/SmZ;)V
    .locals 3

    iput-object p1, p0, LX/Sn6;->A00:LX/SmZ;

    iget-object v2, p0, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v0, 0xb

    new-instance v1, LX/UfE;

    invoke-direct {v1, v2, p1, v0}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    const v0, 0x7f0b0ffa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
