.class public final LX/KP3;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/Mc8;

.field public A01:LX/Mc9;

.field public A02:LX/LqV;

.field public A03:LX/LUD;

.field public A04:LX/KQP;

.field public A05:LX/3E7;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 2

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/LZm;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, LX/LZm;->A00:I

    iput-object v1, p0, LX/KP3;->A04:LX/KQP;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/KP3;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KP3;->A07:Ljava/lang/Integer;

    iget-object v9, p0, LX/KP3;->A05:LX/3E7;

    iget-object v8, p0, LX/KP3;->A00:LX/Mc8;

    iget-object v0, p0, LX/KP3;->A03:LX/LUD;

    if-nez v0, :cond_0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103d100003727L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v6, p0, LX/KPK;->A02:LX/1Wa;

    const/4 v7, 0x0

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v11

    iget-object v0, p0, LX/KP3;->A04:LX/KQP;

    new-instance v12, LX/KQU;

    invoke-direct {v12, v0}, LX/KQU;-><init>(LX/KQP;)V

    if-eqz v2, :cond_3

    new-instance v1, LX/KOj;

    invoke-direct {v1, v6}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/KOj;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/KOj;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/LqV;->A00(LX/Mfs;Ljava/lang/CharSequence;)LX/LqV;

    move-result-object v10

    :goto_0
    iget-object v5, p0, LX/KP3;->A03:LX/LUD;

    iget-object v4, p0, LX/KP3;->A01:LX/Mc9;

    iget-object v3, p0, LX/KP3;->A00:LX/Mc8;

    iget-object v0, p0, LX/KP3;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v2, "FDSInstantFeedback"

    new-instance v1, LX/KPV;

    invoke-direct {v1, v2}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/KPV;->A00:LX/LKu;

    iput-object v12, v1, LX/KPV;->A05:LX/KQU;

    iput-object v0, v1, LX/KPV;->A06:Ljava/lang/Integer;

    iput-object v10, v1, LX/KPV;->A03:LX/LqV;

    iput-object v5, v1, LX/KPV;->A04:LX/LUD;

    iput-object v4, v1, LX/KPV;->A02:LX/Mc9;

    iput-object v3, v1, LX/KPV;->A01:LX/Mc8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/2L2;->A28(LX/1HM;)V

    if-nez v13, :cond_2

    invoke-virtual {v11}, LX/3G4;->A0L()V

    :cond_2
    if-nez v9, :cond_4

    return-object v11

    :cond_3
    iget-object v10, p0, LX/KP3;->A02:LX/LqV;

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v3

    invoke-virtual {v11, v2}, LX/3G4;->A1t(Ljava/lang/String;)V

    iput-object v11, v3, LX/KP1;->A04:LX/3G4;

    const/4 v0, 0x1

    new-instance v1, LX/MbQ;

    invoke-direct {v1, v9, v8, v0}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/KP1;->A06:LX/3E7;

    iget-object v0, p0, LX/KP3;->A04:LX/KQP;

    iget-object v0, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/KP1;->A0A:Ljava/lang/CharSequence;

    iget-object v5, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v6, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/1Wa;

    invoke-direct {v0, v4, v2, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v0}, LX/Lu4;->A0G(LX/1Wa;)LX/KOi;

    move-result-object v2

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v2, LX/KOi;->A01:LX/L3I;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/KOi;->A03:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-static {v5, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/KOi;->A02(F)V

    invoke-virtual {v3, v2}, LX/KP1;->A0a(LX/KOi;)V

    invoke-static {v3}, LX/Lu4;->A0X(LX/KP1;)V

    invoke-virtual {v3}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v0

    return-object v0

    :cond_5
    const v1, 0x7f1a0005

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v1

    goto :goto_1
.end method
