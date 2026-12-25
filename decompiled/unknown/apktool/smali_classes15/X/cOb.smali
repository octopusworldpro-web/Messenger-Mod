.class public final LX/cOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT1;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/2x2;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cOb;->A03:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/cOb;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/cOb;->A07:Ljava/lang/String;

    const v0, 0x3802a

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/cOb;->A01:LX/13Y;

    const v0, 0x38029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cOb;->A02:LX/13Y;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iput-object v0, p0, LX/cOb;->A05:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/cOb;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public CyD()Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/cOb;->A06:Ljava/lang/Integer;

    new-instance v3, LX/A1k;

    invoke-direct {v3, v0}, LX/A1k;-><init>(Ljava/lang/Integer;)V

    new-instance v4, LX/cOf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/cOe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/cOb;->A03:Landroid/view/View$OnClickListener;

    iget-object v1, p0, LX/cOb;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/cOb;->A07:Ljava/lang/String;

    new-instance v6, LX/cOc;

    invoke-direct {v6, v2, v0, v1}, LX/cOc;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/cOh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/cOi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/cOb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BaC;

    filled-new-array/range {v3 .. v9}, [LX/BaC;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/1OM;

    invoke-direct {v0, v2, v1}, LX/1OM;-><init>([Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x2081059c00132a76L    # 4.062566937592824E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cOb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3
.end method

.method public EWN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
