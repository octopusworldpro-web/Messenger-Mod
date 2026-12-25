.class public final LX/cc3;
.super LX/3G0;
.source ""


# instance fields
.field public A00:LX/fOK;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/dcV;

.field public final A07:LX/dcW;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3G0;-><init>()V

    iput-object p2, p0, LX/cc3;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/cc3;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/cc3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/cc3;->A08:Ljava/lang/Integer;

    new-instance v0, LX/dcW;

    invoke-direct {v0, p0}, LX/dcW;-><init>(LX/cc3;)V

    iput-object v0, p0, LX/cc3;->A07:LX/dcW;

    new-instance v0, LX/dcV;

    invoke-direct {v0, p0}, LX/dcV;-><init>(LX/cc3;)V

    iput-object v0, p0, LX/cc3;->A06:LX/dcV;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/cc3;->A02:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/cc3;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p1, LX/VmH;->A01:I

    const-string v3, "folder holder not matched "

    const/4 v2, 0x1

    if-eq v4, v2, :cond_8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_6

    const/4 v1, 0x3

    if-ne v4, v1, :cond_5

    instance-of v0, p1, LX/ccU;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/cc3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/cc3;->A02:Ljava/util/List;

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dMq;

    check-cast p1, LX/ccU;

    const/4 v3, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/ccU;->A02:Landroid/widget/ImageView;

    iget-object v0, v4, LX/dMq;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/ccU;->A03:Landroid/widget/TextView;

    iget-object v2, v4, LX/dMq;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/dMq;->A02:Ljava/lang/Integer;

    iget-object v1, p1, LX/ccU;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/dMq;->A00:Landroid/content/Intent;

    iput-object v0, p1, LX/ccU;->A00:Landroid/content/Intent;

    iget-object v1, p1, LX/ccU;->A01:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/eDj;

    invoke-direct {v0, p1}, LX/eDj;-><init>(LX/ccU;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, LX/ccU;->A03:Landroid/widget/TextView;

    iget-object v0, p1, LX/ccU;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p1, LX/ccU;->A01:Landroid/view/View;

    iget-object v0, p1, LX/ccU;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, p0, LX/cc3;->A06:LX/dcV;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/ccU;->A05:LX/dcV;

    iget-object v1, p0, LX/cc3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, p1, LX/ccU;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/ccU;->A03:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p1, LX/ccU;->A01:Landroid/view/View;

    iget-object v0, p1, LX/ccU;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p1, LX/ccU;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    goto :goto_3

    :cond_1
    iget-object v0, p1, LX/ccU;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/cc3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {v3, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Unsupported view type "

    invoke-static {v0, v4}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p1, LX/ccZ;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/cc3;->A03:Ljava/util/List;

    sub-int/2addr p2, v2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/folder/Folder;

    check-cast p1, LX/ccZ;

    move-object v3, p1

    check-cast v3, LX/cux;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/ccZ;->A00:Lcom/facebook/messaging/media/folder/Folder;

    iget-object v2, v0, Lcom/facebook/messaging/media/folder/Folder;->A02:Landroid/net/Uri;

    iget-object v1, v0, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/cux;->A00(Landroid/net/Uri;LX/cux;Ljava/lang/String;I)V

    iget-object v0, p0, LX/cc3;->A07:LX/dcW;

    iput-object v0, p1, LX/ccZ;->A01:LX/dcW;

    iget-object v0, p0, LX/cc3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/cux;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/cux;->A01(LX/cux;)V

    return-void

    :cond_7
    invoke-static {v3, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p1, LX/ccZ;

    if-eqz v0, :cond_a

    check-cast p1, LX/ccZ;

    iget-object v2, p0, LX/cc3;->A03:Ljava/util/List;

    move-object v5, p1

    check-cast v5, LX/cux;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/ccZ;->A00:Lcom/facebook/messaging/media/folder/Folder;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/folder/Folder;

    iget-object v4, v0, Lcom/facebook/messaging/media/folder/Folder;->A02:Landroid/net/Uri;

    iget-object v0, v5, LX/cux;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d99    # 1.969625E38f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/folder/Folder;

    iget v0, v0, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    add-int/2addr v1, v0

    goto :goto_4

    :cond_9
    invoke-static {v4, v5, v3, v1}, LX/cux;->A00(Landroid/net/Uri;LX/cux;Ljava/lang/String;I)V

    iget-object v0, p0, LX/cc3;->A07:LX/dcW;

    iput-object v0, p1, LX/ccZ;->A01:LX/dcW;

    iget-object v0, p0, LX/cc3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v5, LX/cux;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/cux;->A01(LX/cux;)V

    return-void

    :cond_a
    invoke-static {v3, v2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/cc3;->A04:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v0, :cond_0

    const v0, 0x7f2002f0

    invoke-static {v1, p1, v0, v3}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/cc3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/cc3;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/ccU;

    invoke-direct {v4, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v2, v4, LX/ccU;->A01:Landroid/view/View;

    iput-object v1, v4, LX/ccU;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/ccU;->A07:Ljava/lang/Integer;

    const v0, 0x7f0b092f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/ccU;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b0611

    invoke-static {v2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/ccU;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b09c1

    invoke-static {v2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/ccU;->A04:Landroid/widget/TextView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const v0, 0x7f2002f1

    invoke-static {v1, p1, v0, v3}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v2

    iget-object v1, p0, LX/cc3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/cc3;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/cux;

    invoke-direct {v4, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v3, v4, LX/cux;->A01:Landroid/view/View;

    iput-object v2, v4, LX/cux;->A06:LX/6gu;

    iput-object v1, v4, LX/cux;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/cux;->A08:Ljava/lang/Integer;

    const-class v1, LX/cux;

    const-string v0, "folder_item"

    invoke-static {v1, v0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v4, LX/cux;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v4, LX/cux;->A00:Landroid/content/Context;

    const v0, 0x7f0b07b4

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    iput-object v0, v4, LX/cux;->A05:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const v0, 0x7f0b07b7

    invoke-static {v3, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/cux;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b07b8

    invoke-static {v3, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/cux;->A03:Landroid/widget/TextView;

    invoke-static {v4}, LX/cux;->A01(LX/cux;)V

    goto :goto_0
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, LX/cc3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/cc3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/cc3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/cc3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    if-gt p1, v1, :cond_0

    const/4 v0, 0x2

    return v0
.end method
