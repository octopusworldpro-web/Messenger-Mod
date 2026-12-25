.class public final LX/A57;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1qG;

.field public final A03:LX/4fE;

.field public final A04:LX/1Yw;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/A57;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/A57;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/A57;->A02:LX/1qG;

    iput-object p4, p0, LX/A57;->A03:LX/4fE;

    iput-object p7, p0, LX/A57;->A06:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/A57;->A00:Landroid/view/View$OnClickListener;

    iput-object p5, p0, LX/A57;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v14, v3, LX/A57;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v3, LX/A57;->A02:LX/1qG;

    iget-object v5, v3, LX/A57;->A03:LX/4fE;

    iget-object v15, v3, LX/A57;->A06:Ljava/lang/CharSequence;

    iget-object v8, v3, LX/A57;->A04:LX/1Yw;

    const/16 v1, 0x14

    new-instance v0, LX/BqR;

    invoke-direct {v0, v2, v3, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v7, v7, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v17, 0x1

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/2Km;->A0J:LX/2Km;

    new-instance v3, LX/4fJ;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v3 .. v17}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v3
.end method
