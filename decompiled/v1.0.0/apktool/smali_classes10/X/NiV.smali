.class public final LX/NiV;
.super LX/MtG;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/Nt3;

.field public A03:LX/PTU;

.field public A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

.field public A05:LX/O6f;

.field public A06:LX/OYK;

.field public A07:LX/OMF;

.field public A08:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

.field public A09:LX/OIk;

.field public A0A:LX/OUZ;

.field public A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/0T4;

.field public A0F:LX/j43;

.field public A0G:LX/3F6;

.field public A0H:LX/3F6;

.field public A0I:LX/3F6;

.field public A0J:LX/3F6;

.field public A0K:LX/3F6;

.field public A0L:LX/3F6;

.field public A0M:LX/BqS;

.field public A0N:LX/BqS;

.field public A0O:LX/BqS;

.field public A0P:LX/BqS;

.field public A0Q:LX/BqS;

.field public A0R:LX/Dvv;

.field public A0S:LX/Dvv;

.field public A0T:LX/Dvv;

.field public A0U:LX/Dvv;

.field public A0V:LX/Dvv;

.field public A0W:LX/Dvv;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:LX/3F6;

.field public A0c:LX/3F6;


# direct methods
.method public static A00(LX/OTK;LX/OYK;LX/OTc;LX/NiV;Ljava/util/List;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/OYK;->A02:LX/Npb;

    iget-object v0, p1, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {p0, p2, v1, v0, p4}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, p3, LX/NiV;->A06:LX/OYK;

    return-void
.end method

.method public static A01(LX/OYK;LX/NiV;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/OYK;->A00:LX/OTK;

    iget-object v2, p0, LX/OYK;->A04:Ljava/util/List;

    iget-object v1, p0, LX/OYK;->A01:LX/OTc;

    iget-object v0, p0, LX/OYK;->A02:LX/Npb;

    invoke-static {v3, v1, v0, p2, v2}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, p1, LX/NiV;->A06:LX/OYK;

    return-void
.end method

.method public static final A02(LX/NiV;)V
    .locals 12

    iget-object v2, p0, LX/MtG;->A02:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A09:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/NiV;->A0Q:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OU5;

    const/4 v1, 0x0

    iget-object v4, v0, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/OU5;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/OU5;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/OU5;->A03:Ljava/util/List;

    iget-boolean v11, v0, LX/OU5;->A04:Z

    const/4 v9, 0x0

    const/4 v8, 0x1

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/OU5;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/OU5;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/NiV;->A06:LX/OYK;

    invoke-static {v0, p0, v1}, LX/NiV;->A01(LX/OYK;LX/NiV;Ljava/lang/String;)V

    iget-object v2, p0, LX/NiV;->A0M:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/OTC;->A00:LX/OTC;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public static final A03(LX/NiV;)V
    .locals 10

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0L:LX/NtD;

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    iget-object v2, p0, LX/MtG;->A02:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A09:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/NiV;->A0Q:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OU5;

    iget-object v3, v0, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/OU5;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/OU5;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/OU5;->A03:Ljava/util/List;

    iget-boolean p0, v0, LX/OU5;->A04:Z

    const/4 v7, 0x1

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/OU5;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/OU5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A04(LX/NiV;)V
    .locals 6

    iget-object v0, p0, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/NiV;->A0A:LX/OUZ;

    const-string v0, "navigationManager"

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v1, LX/Oy0;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/Oy7;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    :cond_1
    sget-object v0, LX/Oy5;->A00:LX/Oy5;

    invoke-virtual {v3, v0}, LX/OUZ;->A03(LX/PS3;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/Oy6;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/NiV;->A0P:LX/BqS;

    :cond_3
    invoke-static {v1, v5}, LX/MnF;->A1b(LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    invoke-static {p0, v2}, LX/NiV;->A07(LX/NiV;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A05(LX/NiV;)V
    .locals 2

    iget-object v1, p0, LX/NiV;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtx;

    iget-boolean v0, v0, LX/dtx;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtx;

    invoke-virtual {v0}, LX/dtx;->A02()Z

    :cond_0
    iget-object v0, p0, LX/NiV;->A0c:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/NiV;->A0K:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/NiV;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/NiV;->A06:LX/OYK;

    iget-boolean v0, v0, LX/OYK;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/NiV;->A0I:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/NiV;->A08(LX/NiV;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/NiV;->A04(LX/NiV;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/NiV;->A0I:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_2
    iget-boolean v0, p0, LX/NiV;->A0Z:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A00:LX/OTK;

    iget-object v0, v0, LX/OTK;->A00:LX/OTX;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/16 v0, 0x29

    invoke-static {p0, v4, v1, v2, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    const/16 v1, 0x11

    new-instance v0, LX/MpG;

    invoke-direct {v0, p0, v4, v1}, LX/MpG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/NiV;->A0I:LX/3F6;

    return-void
.end method

.method public static final A07(LX/NiV;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, LX/NiV;->A0b:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v4

    invoke-static {p0}, LX/NiV;->A05(LX/NiV;)V

    if-nez p1, :cond_1

    iget-object v1, p0, LX/NiV;->A0A:LX/OUZ;

    if-nez v1, :cond_0

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/NiV;->A05:LX/O6f;

    invoke-virtual {v1, v0}, LX/OUZ;->A02(LX/O6f;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    const/16 v1, 0xc

    new-instance v0, LX/MoN;

    invoke-direct {v0, p1, p0, v4, v1}, LX/MoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/NiV;->A0b:LX/3F6;

    return-void
.end method

.method public static final A08(LX/NiV;)Z
    .locals 2

    iget-object v1, p0, LX/NiV;->A06:LX/OYK;

    iget-boolean v0, v1, LX/OYK;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/OYK;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/NiV;->A06:LX/OYK;

    iget-object v0, v0, LX/OYK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/NiV;->A06:LX/OYK;

    iget-boolean v0, v0, LX/OYK;->A05:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0I()V
    .locals 12

    iget-object v2, p0, LX/NiV;->A0Q:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OU5;

    const/4 v3, 0x0

    iget-object v4, v0, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/OU5;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/OU5;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/OU5;->A05:Z

    iget-object v7, v0, LX/OU5;->A03:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v11, v8

    invoke-static/range {v4 .. v11}, LX/OU5;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/OU5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/NiV;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtx;

    invoke-virtual {v0}, LX/dtx;->A01()Z

    iget-object v0, p0, LX/NiV;->A0c:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v3, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/NiV;->A0c:LX/3F6;

    iget-object v0, p0, LX/NiV;->A0K:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PGH;

    invoke-direct {v0, p0, v3}, LX/PGH;-><init>(LX/NiV;LX/4I3;)V

    invoke-static {v2, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/NiV;->A0K:LX/3F6;

    iget-object v1, p0, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A15:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    return-void
.end method

.method public final A0J(LX/Npb;)V
    .locals 3

    iget-object v0, p0, LX/NiV;->A05:LX/O6f;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/O6f;->A03:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Npb;->A04:LX/Npb;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/NiV;->A06:LX/OYK;

    iget-boolean v0, v0, LX/OYK;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p1, p0, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    iget-object v2, p0, LX/MtG;->A00:LX/OZ6;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v0, LX/NtD;->A02:LX/NtD;

    :goto_0
    invoke-static {v0, v2}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    return-void

    :cond_2
    sget-object v0, LX/NtD;->A01:LX/NtD;

    goto :goto_0

    :cond_3
    sget-object v0, LX/NtD;->A05:LX/NtD;

    goto :goto_0

    :cond_4
    sget-object v0, LX/NtD;->A03:LX/NtD;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onCleared()V
    .locals 2

    iget-object v0, p0, LX/NiV;->A0I:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/NiV;->A0L:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/NiV;->A0c:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/NiV;->A0K:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, p0, LX/NiV;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtx;

    invoke-virtual {v0}, LX/dtx;->A02()Z

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtx;

    invoke-virtual {v0}, LX/dtx;->A00()V

    :cond_4
    iget-object v0, p0, LX/NiV;->A06:LX/OYK;

    iget-object v1, v0, LX/OYK;->A00:LX/OTK;

    iget-object v0, v1, LX/OTK;->A00:LX/OTX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/OTX;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iget-object v0, v1, LX/OTK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTX;

    iget-object v0, v0, LX/OTX;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_7
    return-void
.end method
