.class public final LX/XtS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yct;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Nfz;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Nfz;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/XtS;->A02:LX/Nfz;

    iput-object p1, p0, LX/XtS;->A01:Landroid/view/View;

    iput p4, p0, LX/XtS;->A00:I

    iput-object p3, p0, LX/XtS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKe(Lcom/facebook/messaging/location/model/NearbyPlace;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v2, p0, LX/XtS;->A02:LX/Nfz;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/XtS;->A01:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/Nfz;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/XtS;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/Nfz;->A0E(LX/Nfz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XtS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_0
.end method
