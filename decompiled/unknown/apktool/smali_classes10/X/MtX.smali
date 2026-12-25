.class public final LX/MtX;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OUo;

.field public A03:LX/OVt;

.field public A04:LX/OZH;

.field public A05:LX/OKn;

.field public A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/j4H;

.field public A0B:LX/BqS;

.field public A0C:LX/Dvv;


# direct methods
.method public static final A00(LX/MtX;Ljava/lang/CharSequence;)Z
    .locals 2

    iget-object v1, p0, LX/MtX;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, p1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, LX/MtX;->A05:LX/OKn;

    invoke-virtual {v0}, LX/OKn;->A00()V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/MtX;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/MtX;->A00(LX/MtX;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v5, p0, LX/MtX;->A01:LX/PTU;

    invoke-static {v5, v2}, LX/OV1;->A02(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/MtX;->A05:LX/OKn;

    invoke-virtual {v0}, LX/OKn;->A00()V

    iget-object v5, p0, LX/MtX;->A0B:LX/BqS;

    :cond_4
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OTb;

    sget-object v3, LX/OxA;->A00:LX/OxA;

    const/4 v2, 0x0

    iget-object v1, v0, LX/OTb;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/OTb;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/OTb;->A00(LX/PRy;Ljava/lang/String;Ljava/lang/String;I)LX/OTb;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_6

    invoke-static {v5}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba000b3814L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/MtX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/MtX;->A05:LX/OKn;

    invoke-static {v5}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8307ba000f0500L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/OKn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v5, p0, LX/MtX;->A0B:LX/BqS;

    :cond_7
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OTb;

    sget-object v3, LX/Ox9;->A00:LX/Ox9;

    const/4 v2, 0x0

    iget-object v1, v0, LX/OTb;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/OTb;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/OTb;->A00(LX/PRy;Ljava/lang/String;Ljava/lang/String;I)LX/OTb;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method
