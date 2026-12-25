.class public final LX/KEL;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/1Z2;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Z2;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KEL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p6, p0, LX/KEL;->A01:Z

    iput-object p2, p0, LX/KEL;->A00:LX/3E7;

    iput-object p3, p0, LX/KEL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/KEL;->A04:LX/1Z2;

    iput-object p5, p0, LX/KEL;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v11

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/KEL;->A04:LX/1Z2;

    if-eqz v3, :cond_7

    iget-wide v3, v3, LX/1Z2;->A00:J

    :goto_0
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v12

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v10, v9, v8, v6, v3}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    iget-boolean v6, v2, LX/KEL;->A01:Z

    iget-object v4, v2, LX/KEL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v6, :cond_6

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v8

    :goto_1
    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/16 v0, 0x19

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Switch"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f141bee

    invoke-static {v1, v7, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/MaY;

    invoke-direct {v0, v7, v2, v1}, LX/MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v1, v2, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v12

    iget-object v2, v2, LX/KEL;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/16 v1, 0x32

    new-instance v0, LX/MoA;

    invoke-direct {v0, v2, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    if-eqz v6, :cond_5

    sget-object v10, LX/1pt;->A3z:LX/1pt;

    :goto_2
    sget-object v2, LX/234;->A07:LX/234;

    if-eqz v6, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v11, v10, v2, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    if-eqz v6, :cond_3

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LX/3G4;->A15(I)V

    invoke-static {v1, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f142344

    if-eqz v6, :cond_1

    const v0, 0x7f142345

    :cond_1
    invoke-static {v1, v7, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    if-eqz v6, :cond_2

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    :goto_5
    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1, v8}, LX/2jE;->A2S(I)V

    invoke-virtual {v1, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, LX/3G4;->A15(I)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_2
    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_5

    :cond_3
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto :goto_4

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v10, LX/1pt;->A40:LX/1pt;

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v8

    goto/16 :goto_1

    :cond_7
    move-wide v3, v0

    goto/16 :goto_0
.end method
