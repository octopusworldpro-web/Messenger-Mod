.class public final LX/COM;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PartialNuxConfirmPictureComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/COM;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v8}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v3

    invoke-static {v2, v8}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v4

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v4, v0}, LX/3G4;->A0c(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v4, v10}, LX/3G4;->A0U(F)V

    invoke-virtual {v3, v4}, LX/2rp;->A2A(LX/3G4;)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/COM;->A00:Landroid/net/Uri;

    if-eqz v9, :cond_0

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v4, LX/2jo;->A0M:LX/6gf;

    invoke-static {v7, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v0, 0x43640000    # 228.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v7, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v7}, LX/3G4;->A0I()V

    invoke-virtual {v7, v10}, LX/3G4;->A0V(F)V

    invoke-virtual {v7, v9}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/COM;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/8UI;->A00:LX/8UG;

    :goto_0
    invoke-virtual {v3, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v2, v8}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/3G4;->A0U(F)V

    invoke-virtual {v3, v0}, LX/2rp;->A2A(LX/3G4;)V

    iget-object v7, v6, LX/COM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v8}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v4

    invoke-static {v4, v1}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v4}, LX/3G4;->A0M()V

    const v0, 0x7f1444bd

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v12

    check-cast v12, LX/KQ1;

    const/16 v0, 0x4c

    invoke-static {v6, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v18

    const/16 v20, 0x1

    new-instance v10, Lcom/facebook/fds/FDSButton;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v11

    move/from16 v19, v8

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v4, v10}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v2}, LX/Bsj;->A08(LX/1Wa;)LX/Bsk;

    move-result-object v2

    const v0, 0x7f1444be

    invoke-virtual {v2, v0}, LX/Bsk;->A28(I)V

    invoke-virtual {v2, v7}, LX/Bsk;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0, v1}, LX/Bah;->A1P(LX/3G4;LX/2ZY;LX/2ZY;)V

    const/16 v0, 0x2a

    new-instance v1, LX/VRo;

    invoke-direct {v1, v6, v5, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/Bsk;->A27()LX/Bsj;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
