.class public final LX/MUx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroOptinInterstitialComponentSpec$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1Wa;

.field public final synthetic A03:LX/Qh1;

.field public final synthetic A04:LX/MeO;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Qh1;LX/MeO;I)V
    .locals 0

    iput-object p1, p0, LX/MUx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MUx;->A02:LX/1Wa;

    iput-object p3, p0, LX/MUx;->A03:LX/Qh1;

    iput p5, p0, LX/MUx;->A00:I

    iput-object p4, p0, LX/MUx;->A04:LX/MeO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v10, p0, LX/MUx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003600f503fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/MUx;->A02:LX/1Wa;

    iget-object v2, p0, LX/MUx;->A03:LX/Qh1;

    invoke-static {v8}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v1

    iget-object v5, v8, LX/1Wa;->A0B:Landroid/content/Context;

    move-object v0, v5

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/Lot;->A01(Landroid/app/Activity;)LX/Lot;

    move-result-object v4

    const-string v1, "autoflex_zorp_reconsider_body_text_with_tos"

    const v0, 0x7f14090f

    invoke-static {v10, v8, v1, v0}, LX/Krj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/Qh1;->A03:Ljava/lang/String;

    invoke-static {v8, v6}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1y3;->A0E:LX/1y3;

    invoke-static {v5, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v5, 0x21

    invoke-virtual {v2, v3, v3, v5, v0}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "."

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v3

    const/4 v9, 0x1

    new-instance v2, LX/Q0L;

    invoke-direct {v2, v9}, LX/Q0L;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, LX/KPB;

    invoke-direct {v2, v8}, LX/KPB;-><init>(LX/1Wa;)V

    iput-object v3, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0P:LX/L6J;

    iput-object v0, v2, LX/KPB;->A03:LX/L6J;

    sget-object v6, LX/2LD;->A05:LX/2LD;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v6, v0}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v1, v0}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v7, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v7, v0}, LX/KPB;->A0c(LX/2LD;F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v7, v0}, LX/KPB;->A0b(LX/2LD;F)V

    sget-object v3, LX/Krj;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v3}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v2

    const-string v1, "autoflex_optin_interstitial_title_v3"

    const v0, 0x7f1408fe

    invoke-static {v10, v8, v1, v0}, LX/Krj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/KPB;

    invoke-direct {v1, v8}, LX/KPB;-><init>(LX/1Wa;)V

    if-nez v0, :cond_0

    iput-boolean v9, v1, LX/Lu4;->A00:Z

    :cond_0
    iput-object v0, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0H:LX/L6J;

    iput-object v0, v1, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v1, v9}, LX/KPK;->A0X(Z)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v1, v0}, LX/KPK;->A0O(LX/2LQ;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v6, v0}, LX/KPB;->A0c(LX/2LD;F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v7, v0}, LX/KPB;->A0c(LX/2LD;F)V

    invoke-static {v3, v1, v2}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-virtual {v2, v5}, LX/2rp;->A2B(LX/1HM;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v6, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v4, LX/Lot;->A0F:LX/1HM;

    sget-object v0, LX/L4u;->A02:LX/L4u;

    iput-object v0, v4, LX/Lot;->A0A:LX/L4u;

    new-instance v5, LX/KP4;

    invoke-direct {v5, v8}, LX/KP4;-><init>(LX/1Wa;)V

    new-instance v2, LX/KOd;

    invoke-direct {v2, v8}, LX/KPG;-><init>(LX/1Wa;)V

    const-string v1, "autoflex_optin_reconsider_stay_online"

    const v0, 0x7f140901

    invoke-static {v10, v8, v1, v0}, LX/Krj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v0, LX/L6I;->A02:LX/L6I;

    iput-object v0, v2, LX/KPG;->A05:LX/L6I;

    const-class v7, LX/Krj;

    const-string v6, "ZeroOptinInterstitialComponent"

    const v0, -0x2d8fa459

    invoke-virtual {v8, v7, v6, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v2, LX/KPG;->A07:LX/3E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/KP4;->A05:LX/MgC;

    new-instance v2, LX/KOd;

    invoke-direct {v2, v8}, LX/KPG;-><init>(LX/1Wa;)V

    const-string v1, "autoflex_optin_reconsider_lose_connection"

    const v0, 0x7f140900

    invoke-static {v10, v8, v1, v0}, LX/Krj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v0, LX/L6I;->A06:LX/L6I;

    iput-object v0, v2, LX/KPG;->A05:LX/L6I;

    const v0, -0x4c60200

    invoke-virtual {v8, v7, v6, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v2, LX/KPG;->A07:LX/3E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/KP4;->A06:LX/MgC;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/KP4;->A07:Ljava/lang/Integer;

    new-instance v1, LX/L9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/L9Y;->A00:LX/KPK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Lot;->A0B:LX/L9Y;

    invoke-static {v3, v4}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/MUx;->A02:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget v1, p0, LX/MUx;->A00:I

    iget-object v0, p0, LX/MUx;->A04:LX/MeO;

    new-instance v5, LX/L1a;

    invoke-direct {v5, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    iput-boolean v9, v5, LX/W6W;->A00:Z

    const/4 v8, 0x0

    iput-boolean v8, v5, LX/W6W;->A02:Z

    iput-boolean v8, v5, LX/W6W;->A01:Z

    iput-object v10, v5, LX/L1a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/L1a;->A02:LX/MeO;

    iput v1, v5, LX/L1a;->A00:I

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/1Wa;

    invoke-direct {v7, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/KrO;

    invoke-direct {v6}, LX/KrO;-><init>()V

    new-instance v4, LX/KeY;

    invoke-direct {v4, v6, v7, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "optinDismissListener"

    const-string v2, "optinQplInstanceKey"

    const-string v1, "dialogDismissListener"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/KeY;->A03:[Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/KeY;->A02:Ljava/util/BitSet;

    iput-object v6, v4, LX/KeY;->A01:LX/KrO;

    iput-object v7, v4, LX/KeY;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/KrO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/L1a;->A02:LX/MeO;

    iput-object v0, v6, LX/KrO;->A02:LX/MeO;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget v0, v5, LX/L1a;->A00:I

    iput v0, v6, LX/KrO;->A00:I

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v6, LX/KrO;->A03:LX/Mcs;

    invoke-static {v4, v1, v3, v8, v2}, LX/8Or;->A1B(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;II)V

    iget-object v0, v4, LX/KeY;->A01:LX/KrO;

    invoke-static {v0, v7}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    return-void
.end method
