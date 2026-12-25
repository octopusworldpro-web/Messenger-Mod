.class public final LX/RQR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public A01:LX/Vo0;

.field public A02:LX/R6v;

.field public A03:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/litho/LithoView;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RQR;->A04:Landroid/content/Context;

    iput-object p1, p0, LX/RQR;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQR;->A05:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQR;->A06:LX/13Y;

    const/4 v3, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p2, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v0}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/RQR;->A07:Lcom/facebook/litho/LithoView;

    return-void
.end method

.method public static final A00(LX/RQR;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/RQR;->A05:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Landroidx/lifecycle/LifecycleOwner;LX/R6v;LX/QjI;)V
    .locals 6

    const/4 v3, 0x0

    iput-object p2, p0, LX/RQR;->A02:LX/R6v;

    iget-object v2, p0, LX/RQR;->A04:Landroid/content/Context;

    iget-object v1, p0, LX/RQR;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00:Landroid/content/Context;

    iput-object v1, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A06:LX/13Y;

    const v0, 0xc1c2

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A08:LX/13Y;

    const v0, 0x401dc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A05:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v4, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A0A:LX/0T4;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A07:LX/13Y;

    sget-object v1, LX/NZ1;->A00:LX/NZ1;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A03:LX/2JI;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A02:LX/2JI;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A09:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/RQR;->A03:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    iget-object v4, p0, LX/RQR;->A06:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RQR;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    const v0, 0x7f141c87

    invoke-virtual {v5, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141c86

    invoke-virtual {v5, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f141c84

    const/16 v0, 0x19

    invoke-static {v5, p0, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    const/4 v0, 0x1

    new-instance v1, LX/kws;

    invoke-direct {v1, p0, v0}, LX/kws;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kws;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ce;

    invoke-static {v0}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/RQR;->A01:LX/Vo0;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RQR;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141c83

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f141ccf

    const/16 v0, 0x1b

    invoke-static {v2, p0, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    iget-object v0, p0, LX/RQR;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v0}, LX/VmQ;->A0C(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/RQR;->A00:LX/Vo0;

    iget-object v0, p0, LX/RQR;->A03:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    const-string v3, "viewData"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A03:LX/2JI;

    const/16 v0, 0xa

    invoke-static {p1, v1, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/RQR;->A03:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A02:LX/2JI;

    const/16 v0, 0xb

    invoke-static {p1, v1, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/RQR;->A03:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/VVI;

    invoke-direct {v0, v2}, LX/VVI;-><init>(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)V

    invoke-static {v0}, LX/UVN;->A01(Lkotlin/jvm/functions/Function1;)LX/UVN;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A04:LX/UVN;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p3, v2, v1, v0}, LX/Pnq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
