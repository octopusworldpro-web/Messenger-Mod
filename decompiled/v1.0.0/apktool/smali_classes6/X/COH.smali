.class public final LX/COH;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/COH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/COH;->A01:I

    iput-object p3, p0, LX/COH;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/COH;->A00:Landroid/view/View$OnClickListener;

    iput-object p4, p0, LX/COH;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/COH;->A04:Ljava/lang/Integer;

    iget-object v4, p0, LX/COH;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_0

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    iget v0, p0, LX/COH;->A01:I

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/KQ1;->A00:LX/KQ0;

    invoke-static {p1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/KDN;->A05(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v2

    check-cast v2, LX/KQ1;

    const/16 v0, 0x77

    invoke-static {p0, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v8

    const/4 v10, 0x1

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object v7, v1

    move v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v0
.end method
