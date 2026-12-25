.class public final LX/COW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1pt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lkotlin/jvm/functions/Function0;FII)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/COW;->A02:I

    iput-object p2, p0, LX/COW;->A05:LX/1pt;

    iput p6, p0, LX/COW;->A03:I

    iput-object p3, p0, LX/COW;->A00:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/COW;->A01:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v7

    const v0, -0x696db4b7

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x13

    move-object/from16 v8, p0

    invoke-static {v1, v8, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget v0, v8, LX/COW;->A01:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/CRr;->A08(LX/1Wa;)LX/CAN;

    move-result-object v9

    iget v1, v8, LX/COW;->A02:I

    iget-object v0, v9, LX/CAN;->A00:LX/CRr;

    iput v1, v0, LX/CRr;->A02:I

    iget-object v0, v9, LX/CAN;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v9, v0}, LX/3G4;->A0W(F)V

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, v9, LX/CAN;->A00:LX/CRr;

    invoke-static {v9, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/CRr;->A03:I

    iget-object v1, v9, LX/CAN;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v9, LX/CAN;->A02:Ljava/util/BitSet;

    iget-object v0, v9, LX/CAN;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v0, v9, LX/CAN;->A00:LX/CRr;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    iget v1, v8, LX/COW;->A03:I

    invoke-virtual {v2, v1}, LX/2Lb;->A27(I)V

    iget-object v0, v8, LX/COW;->A05:LX/1pt;

    invoke-virtual {v7, v0, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
