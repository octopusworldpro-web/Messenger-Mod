.class public final LX/De5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZQ;


# static fields
.field public static final A00:LX/De5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/De5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/De5;->A00:LX/De5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v2, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x0

    new-instance v5, LX/De9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    invoke-static {v0, v1}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190271

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f190273

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    new-instance v7, LX/8dm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/8dm;->A00(I)V

    new-instance v0, LX/8dn;

    invoke-direct {v0, v7}, LX/8dn;-><init>(LX/8dm;)V

    new-instance v13, LX/DJT;

    invoke-direct {v13, v0, v6, v6}, LX/DJT;-><init>(LX/8dn;ZZ)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v15

    sget-object v2, LX/2aI;->A02:LX/2aI;

    invoke-static {v9, v2}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    new-instance v11, LX/BxG;

    invoke-direct/range {v11 .. v16}, LX/BxG;-><init>(LX/1Yw;LX/DJT;IJ)V

    invoke-virtual {v4, v11}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v1}, LX/CRz;->A08(LX/1Wa;)LX/CAs;

    move-result-object v8

    const-string v0, "GiftWrap"

    iget-object v7, v8, LX/CAs;->A01:LX/CRz;

    iput-object v0, v7, LX/CRz;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/CAs;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v7, LX/CRz;->A02:LX/DtF;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-boolean v6, v7, LX/CRz;->A04:Z

    invoke-virtual {v8, v2}, LX/3G4;->A1o(LX/2aI;)V

    invoke-static {v3, v4, v8}, LX/CAs;->A04(Landroid/content/Context;LX/1Z1;LX/CAs;)V

    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method

.method public synthetic Ai4(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, LX/SZQ;->Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public AjC(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/KmJ;

    invoke-direct {v0, p2}, LX/KmJ;-><init>(LX/1HM;)V

    return-object v0
.end method

.method public Fup(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GGG(Landroid/view/View;)V
    .locals 0

    return-void
.end method
