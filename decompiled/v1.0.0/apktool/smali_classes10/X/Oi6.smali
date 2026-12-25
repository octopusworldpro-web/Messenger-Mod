.class public abstract LX/Oi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md7;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0Wk;

.field public final A03:LX/5Uv;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Z

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Oi6;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/Oi6;->A03:LX/5Uv;

    iput-object p2, p0, LX/Oi6;->A02:LX/0Wk;

    iput-object p1, p0, LX/Oi6;->A01:Landroid/view/View;

    iput-boolean p6, p0, LX/Oi6;->A07:Z

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Oi6;->A08:LX/13Y;

    const v0, 0x20046

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Oi6;->A05:LX/13Y;

    const v0, 0x202d7

    invoke-static {p4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Oi6;->A09:LX/13Y;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/Oi6;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/Oi6;)LX/OZi;
    .locals 0

    iget-object p0, p0, LX/Oi6;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OZi;

    return-object p0
.end method

.method public static final A01(LX/Oi6;)LX/21c;
    .locals 0

    iget-object p0, p0, LX/Oi6;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21c;

    return-object p0
.end method


# virtual methods
.method public A02()LX/OMx;
    .locals 1

    instance-of v0, p0, LX/NYb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/NYb;

    iget-object v0, v0, LX/NYb;->A00:LX/Mw8;

    iget-object v0, v0, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/NYa;

    iget-object v0, v0, LX/NYa;->A00:LX/MwH;

    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A01:LX/OMx;

    return-object v0
.end method

.method public A03()Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/NYb;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/NYa;

    iget-object v0, v0, LX/NYa;->A00:LX/MwH;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    iget-object v0, v0, LX/MuW;->A0J:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NtI;->A03:LX/NtI;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/NYb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/NYb;

    iget-object v0, v0, LX/NYb;->A00:LX/Mw8;

    iget-object v0, v0, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/NYa;

    iget-object v0, v0, LX/NYa;->A00:LX/MwH;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A05(Ljava/lang/String;)V
    .locals 14

    instance-of v0, p0, LX/NYb;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/NYb;

    const/4 v4, 0x0

    iget-object v0, v0, LX/NYb;->A00:LX/Mw8;

    iget-object v0, v0, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0C:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/OSm;

    iget-object v0, v6, LX/OSm;->A04:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/NvP;

    instance-of v0, v7, LX/NYd;

    if-eqz v0, :cond_1

    check-cast v7, LX/NYd;

    iget-object v0, v7, LX/NYd;->A00:LX/OMx;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/OMx;->A0I:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v8, p1, v10}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v9

    iget v10, v6, LX/OSm;->A00:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lt v10, v0, :cond_3

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v10

    :cond_3
    if-ge v10, v4, :cond_4

    const/4 v10, 0x0

    :cond_4
    iget-object v7, v6, LX/OSm;->A02:LX/PQi;

    iget-boolean v12, v6, LX/OSm;->A05:Z

    iget-object v8, v6, LX/OSm;->A03:Ljava/lang/String;

    iget v11, v6, LX/OSm;->A01:I

    iget-boolean v13, v6, LX/OSm;->A06:Z

    new-instance v6, LX/OSm;

    invoke-direct/range {v6 .. v13}, LX/OSm;-><init>(LX/PQi;Ljava/lang/String;LX/j43;IIZZ)V

    invoke-interface {v1, v5, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, p1, v2, v1, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    :cond_5
    return-void
.end method

.method public A06()Z
    .locals 1

    instance-of v0, p0, LX/NYb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/NYb;

    iget-object v0, v0, LX/NYb;->A00:LX/Mw8;

    iget-object v0, v0, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSm;

    iget-boolean v0, v0, LX/OSm;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/NYa;

    iget-object v0, v0, LX/NYa;->A00:LX/MwH;

    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A04:LX/OaQ;

    iget-boolean v0, v0, LX/OaQ;->A0U:Z

    return v0
.end method

.method public FP1()V
    .locals 4

    instance-of v0, p0, LX/NYa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/NYa;

    iget-object v3, v0, LX/NYa;->A00:LX/MwH;

    iget-object v2, v3, LX/MwH;->keyboardInsetManager:LX/OIV;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/PKs;

    invoke-direct {v0, v3, v1}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/OIV;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
