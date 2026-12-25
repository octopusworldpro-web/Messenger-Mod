.class public final LX/NiE;
.super LX/NkA;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MEmuExtendedCaptureFragment"


# instance fields
.field public A00:LX/1HM;

.field public final A01:LX/UOR;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/NkA;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/UOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/UOR;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/NiE;->A01:LX/UOR;

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 10

    iget-object v1, p0, LX/NkA;->A05:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    invoke-static {p0}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1425d3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/fay;->A00:LX/fay;

    sget-object v1, LX/5Ua;->A0v:LX/5Ua;

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/OX2;->A00(LX/5Ua;Ljava/lang/Object;I)LX/OX2;

    move-result-object v3

    const v6, 0x3ffffe2e    # 1.9999444f

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/OaR;->A07(LX/OaR;LX/OX2;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/OaR;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f142e36

    const v1, 0x7f142e36

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/VVj;

    invoke-direct {v0, p0, v1}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/OUI;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;)LX/OUI;

    move-result-object v0

    :goto_0
    invoke-static {p0}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    sget-object v2, LX/5Ua;->A0v:LX/5Ua;

    const/16 v1, 0xf

    invoke-static {v2, p0, v1}, LX/OX2;->A00(LX/5Ua;Ljava/lang/Object;I)LX/OX2;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/OaR;->A08(LX/OaR;LX/OX2;Ljava/util/List;)LX/OaR;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x388398d5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/NiE;->A00:LX/1HM;

    const v0, 0x529c8541

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
