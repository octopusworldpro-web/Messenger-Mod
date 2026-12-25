.class public final LX/UWT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/8YE;

.field public A02:LX/UKV;

.field public A03:LX/Uah;

.field public A04:LX/VaP;

.field public A05:LX/Uaj;

.field public A06:LX/UUY;

.field public A07:Ljava/lang/Runnable;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/UWT;F)V
    .locals 3

    iget-object v0, p0, LX/UWT;->A03:LX/Uah;

    iput p1, v0, LX/Uah;->A00:F

    invoke-static {v0}, LX/Uah;->A03(LX/Uah;)V

    iget-object p0, p0, LX/UWT;->A02:LX/UKV;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/UKV;->A01:LX/UQf;

    iget-object v2, p0, LX/UKV;->A02:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKU;

    invoke-virtual {v1, v0, p1}, LX/UQf;->A01(LX/UKU;F)V

    iget-object v1, p0, LX/UKV;->A00:LX/UQf;

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKU;

    invoke-virtual {v1, v0, p1}, LX/UQf;->A01(LX/UKU;F)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/UWT;LX/XaB;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/UWT;->A09:Z

    iget-object v1, p0, LX/UWT;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/UWT;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/UWT;->A05:LX/Uaj;

    if-eqz v2, :cond_0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v3, v2, LX/Uaj;->A0X:Z

    iget-boolean v0, v2, LX/Uaj;->A0U:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/Uaj;->A09:I

    iget v0, v2, LX/Uaj;->A0A:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/Uaj;->A03(LX/Uaj;LX/XaB;F)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UWT;->A05:LX/Uaj;

    const/4 v3, 0x0

    iget-object v2, p0, LX/UWT;->A01:LX/8YE;

    invoke-static {v2, p1}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    iget-object v0, p0, LX/UWT;->A03:LX/Uah;

    iget v1, v0, LX/Uah;->A00:F

    iget-object v0, p0, LX/UWT;->A04:LX/VaP;

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v0

    invoke-static {v2, v1, v3, v3, v0}, LX/UZx;->A03(LX/8YE;FFFF)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UWT;->A08:Z

    iget-boolean v0, p0, LX/UWT;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UWT;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UWT;->A06:LX/UUY;

    iget-object v0, v0, LX/UUY;->A04:LX/XaB;

    invoke-static {p0, v0}, LX/UWT;->A01(LX/UWT;LX/XaB;)V

    :cond_0
    return-void
.end method

.method public A03(F)V
    .locals 8

    iget-boolean v0, p0, LX/UWT;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/XaB;->A0A:LX/XaB;

    invoke-static {p0, v0}, LX/UWT;->A01(LX/UWT;LX/XaB;)V

    :cond_0
    iget-object v7, p0, LX/UWT;->A03:LX/Uah;

    iput p1, v7, LX/Uah;->A05:F

    iget-object v6, v7, LX/Uah;->A08:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {v6, v4}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VaO;

    sget-object v0, LX/Uag;->A03:[F

    invoke-interface {v3}, LX/VaO;->DH5()I

    move-result v2

    sget-object v1, LX/Uag;->A02:[F

    if-ltz v2, :cond_1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_1

    aget v1, v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget v0, v7, LX/Uah;->A03:F

    invoke-static {v3, v7, v0}, LX/Uah;->A02(LX/VaO;LX/Uah;F)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
