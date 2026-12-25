.class public final LX/dts;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/dKP;

.field public A03:LX/XqH;

.field public A04:LX/Yq7;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static A00(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/dts;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01()LX/fZX;
    .locals 4

    invoke-virtual {p0}, LX/dts;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    iput v0, p0, LX/dts;->A00:I

    iget v0, p0, LX/dts;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/dts;->A01:I

    invoke-virtual {p0}, LX/dts;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/dts;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fTY;

    invoke-interface {v0}, LX/fTY;->AEg()LX/fZX;

    move-result-object v0

    invoke-interface {v0}, LX/fZX;->BWT()LX/fTg;

    move-result-object v0

    iget-object v3, p0, LX/dts;->A03:LX/XqH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fTg;->ARt()LX/W4U;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/evK;

    invoke-direct {v0, v3, v2}, LX/evK;-><init>(LX/XqH;LX/W4U;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/dts;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fTY;

    invoke-interface {v0}, LX/fTY;->AEg()LX/fZX;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/dts;->A01:I

    iget v3, p0, LX/dts;->A00:I

    const/4 v2, -0x1

    if-ne v4, v2, :cond_0

    const-string v0, "gdpr_"

    return-object v0

    :cond_0
    const-string v0, "gdpr_consent_"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ne v3, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_checkup_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public A03()Z
    .locals 4

    iget-object v3, p0, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_0

    iget v0, p0, LX/dts;->A01:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
