.class public final LX/COG;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/DOb;

.field public final A03:LX/DNm;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/DOb;LX/DNm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p1, p5, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/COG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/COG;->A02:LX/DOb;

    iput-object p4, p0, LX/COG;->A03:LX/DNm;

    iput-object p2, p0, LX/COG;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v6, v0, LX/COG;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v0, LX/COG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/COG;->A02:LX/DOb;

    iget-object v0, v0, LX/COG;->A03:LX/DNm;

    iget-object v7, v1, LX/DOb;->A00:LX/1pt;

    if-eqz v7, :cond_6

    sget-object v18, LX/234;->A07:LX/234;

    sget-object v20, LX/2Km;->A0I:LX/2Km;

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/16 v19, 0x0

    new-instance v15, LX/2vi;

    move-object/from16 v17, v7

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v22}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    :goto_0
    sget-object v8, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    invoke-static {v9, v10}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v8, v7}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v11, v11, v7, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v15}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v0, LX/DNm;->A00:Z

    const/16 v7, 0xc

    if-eqz v9, :cond_0

    const/4 v7, 0x4

    :cond_0
    invoke-static {v7}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget-boolean v8, v0, LX/DNm;->A00:Z

    const/16 v7, 0x18

    if-eqz v8, :cond_1

    const/16 v7, 0x10

    :cond_1
    invoke-static {v7}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v11, v7, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v1, LX/DOb;->A04:Ljava/lang/CharSequence;

    if-eqz v8, :cond_3

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v2, v8}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v8

    iget-object v7, v1, LX/DOb;->A01:LX/2Kv;

    invoke-virtual {v8, v7}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v7, v1, LX/DOb;->A02:LX/23I;

    invoke-virtual {v8, v7}, LX/2jE;->A2a(LX/23I;)V

    iget-boolean v7, v0, LX/DNm;->A00:Z

    const/4 v0, 0x4

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-float v0, v0

    invoke-virtual {v8, v0}, LX/3G4;->A0n(F)V

    invoke-static {v8}, LX/Bae;->A1M(LX/2jE;)V

    invoke-static {v8, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v7, v1, LX/DOb;->A03:Ljava/lang/CharSequence;

    if-eqz v7, :cond_5

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2, v7}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v3

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/2jE;->A2e(Z)V

    invoke-virtual {v3, v2}, LX/3G4;->A21(Z)V

    iget-boolean v0, v1, LX/DOb;->A06:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, LX/2jE;->A2f(Z)V

    :cond_4
    invoke-static {v3, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_5
    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v8, v6

    move-object v9, v11

    move-object v10, v11

    move-object v13, v14

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    iget-object v7, v1, LX/DOb;->A05:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8, v7}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v8

    const/high16 v7, 0x42000000    # 32.0f

    invoke-virtual {v8, v7}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v7}, LX/3G4;->A0W(F)V

    const-string v7, "MigNuxListItem"

    invoke-static {v8, v7}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    invoke-static {v8}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v15

    goto/16 :goto_0

    :cond_7
    const-string v1, "Nux Bullet List Icon Is Null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
