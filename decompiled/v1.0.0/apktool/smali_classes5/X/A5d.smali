.class public final LX/A5d;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/net/Uri;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1qG;

.field public final A06:LX/3E7;

.field public final A07:LX/3E7;

.field public final A08:LX/1Yw;

.field public final A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/3E7;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/A5d;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/A5d;->A05:LX/1qG;

    iput-object p8, p0, LX/A5d;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p9, p0, LX/A5d;->A02:I

    iput p10, p0, LX/A5d;->A01:I

    iput-object p2, p0, LX/A5d;->A00:Landroid/view/View$OnClickListener;

    iput-boolean p11, p0, LX/A5d;->A0B:Z

    iput-object p1, p0, LX/A5d;->A03:Landroid/net/Uri;

    iput-boolean p12, p0, LX/A5d;->A0A:Z

    iput-object p5, p0, LX/A5d;->A07:LX/3E7;

    iput-object p6, p0, LX/A5d;->A06:LX/3E7;

    iput-object p7, p0, LX/A5d;->A08:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/A5d;->A08:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    int-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v4, v5}, LX/1Z2;-><init>(J)V

    const/4 v15, 0x0

    move-object v10, v15

    move-object v11, v2

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v9 .. v18}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/high16 v2, 0x424c0000    # 51.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v2, LX/BqR;

    invoke-direct {v2, v1, v0, v4}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    sget-object v2, LX/2sK;->A04:LX/2sK;

    invoke-static {v4, v2}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v2

    iget-object v5, v0, LX/A5d;->A07:LX/3E7;

    if-eqz v5, :cond_0

    const/16 v4, 0x15

    invoke-static {v5, v4}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v4

    invoke-static {v3, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_0
    iget-object v5, v0, LX/A5d;->A06:LX/3E7;

    if-eqz v5, :cond_1

    const/16 v4, 0x16

    invoke-static {v5, v4}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v3, v5, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_1
    iget-object v9, v0, LX/A5d;->A03:Landroid/net/Uri;

    const/high16 v5, 0x40c00000    # 6.0f

    if-eqz v9, :cond_4

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    const/high16 v4, 0x42100000    # 36.0f

    invoke-virtual {v7, v4}, LX/3G4;->A0j(F)V

    invoke-virtual {v7, v4}, LX/3G4;->A0W(F)V

    iget v4, v0, LX/A5d;->A01:I

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v5}, LX/3G4;->A0l(F)V

    invoke-virtual {v7, v9}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v5

    sget-object v4, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v5, v4}, LX/2jo;->A08(LX/2jp;)V

    sget-object v4, LX/6gf;->A05:LX/6gf;

    iput-object v4, v5, LX/2jo;->A0M:LX/6gf;

    invoke-static {v7, v5}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v4, v7, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    sget-object v4, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v5, v4}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v5, v8}, LX/2jE;->A2g(Z)V

    sget-object v7, LX/2LD;->A09:LX/2LD;

    sget-object v4, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5, v7, v4}, LX/3G4;->A1c(LX/2LD;F)V

    iget-object v4, v0, LX/A5d;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v4, v0, LX/A5d;->A02:I

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, LX/A5d;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_1
    invoke-virtual {v5, v0}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v0, LX/23I;->A04:LX/23I;

    invoke-virtual {v5, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/2Kv;->A07:LX/2Kv;

    goto :goto_1

    :cond_4
    iget-boolean v4, v0, LX/A5d;->A0B:Z

    if-eqz v4, :cond_5

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/Krk;->A08(LX/1Wa;)LX/Kf0;

    move-result-object v4

    iget-object v7, v0, LX/A5d;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v7}, LX/Kf0;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v12, v0, LX/A5d;->A05:LX/1qG;

    sget-object v13, LX/4fE;->A04:LX/4fE;

    iget-object v7, v0, LX/A5d;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v9, v0, LX/A5d;->A01:I

    invoke-static {v1, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v9, v0, LX/A5d;->A0A:Z

    const/16 v11, 0x8

    new-instance v10, LX/BqR;

    invoke-direct {v10, v1, v0, v11}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v15, v15, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/2Km;->A0J:LX/2Km;

    new-instance v11, LX/4fJ;

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v25, v9

    invoke-direct/range {v11 .. v25}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v11}, LX/Kf0;->A2B(LX/1HM;)V

    invoke-virtual {v4, v7}, LX/Kf0;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v12, "RED_DOT_SMALL"

    const/4 v11, 0x1

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v9, LX/1zV;

    invoke-direct {v9, v12, v11, v10}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v4, v9}, LX/Kf0;->A2C(LX/1zV;)V

    const/high16 v9, 0x42100000    # 36.0f

    invoke-virtual {v4, v9}, LX/Kf0;->A29(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v4, v9}, LX/Kf0;->A28(F)V

    invoke-virtual {v4, v5}, LX/3G4;->A0l(F)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v7

    iget-object v5, v4, LX/Kf0;->A01:LX/Krk;

    iput v7, v5, LX/Krk;->A00:I

    invoke-virtual {v4}, LX/Kf0;->A27()LX/Krk;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v12, v0, LX/A5d;->A05:LX/1qG;

    sget-object v13, LX/4fE;->A04:LX/4fE;

    iget-object v5, v0, LX/A5d;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v4, v0, LX/A5d;->A01:I

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v4, v0, LX/A5d;->A0A:Z

    const/4 v9, 0x6

    new-instance v7, LX/BqR;

    invoke-direct {v7, v1, v0, v9}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v15, v15, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v16

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/2Km;->A0J:LX/2Km;

    new-instance v11, LX/4fJ;

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move/from16 v25, v4

    invoke-direct/range {v11 .. v25}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    new-instance v9, LX/2Ky;

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v2

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
