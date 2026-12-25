.class public final LX/Ta4;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Yw;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EventsStickerOverlayStickerComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Ta4;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/1Wa;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/2Ky;
    .locals 20

    move-object/from16 v7, p2

    sget-object v5, LX/23I;->A02:LX/23I;

    if-eqz p8, :cond_8

    sget-object v3, LX/2Kv;->A0C:LX/2Kv;

    :goto_0
    const/4 v2, 0x1

    move-object/from16 v4, p0

    move-object/from16 v1, p4

    if-eqz p4, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v5}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A29()V

    invoke-virtual {v1, v3}, LX/2jE;->A2Z(LX/kzS;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v3, v1, LX/2jE;->A01:LX/2jD;

    :goto_1
    sget-object v9, LX/23I;->A09:LX/23I;

    move-object v6, v7

    if-eqz p8, :cond_0

    move-object/from16 v6, p3

    :cond_0
    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object/from16 v1, p5

    if-eqz p5, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1, v2}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v9}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, v5}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A29()V

    invoke-virtual {v1, v8}, LX/2jE;->A2Z(LX/kzS;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v5, v1, LX/2jE;->A01:LX/2jD;

    :goto_2
    if-eqz p8, :cond_1

    move-object/from16 v7, p3

    :cond_1
    const/4 v6, 0x1

    move-object/from16 v1, p6

    if-eqz p6, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1, v2}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v9}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, v6}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A29()V

    invoke-virtual {v1, v8}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v6, v1, LX/2jE;->A01:LX/2jD;

    :goto_3
    sget-object p3, LX/2LQ;->A07:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p7 .. p7}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0n(F)V

    const v0, 0x7f1b0069

    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    invoke-static {v4, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v2

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v18, LX/2Ky;

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p4, v9

    move-object/from16 p5, v9

    move-object/from16 p6, v9

    move-object/from16 p7, v1

    move/from16 p8, v2

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v3, LX/2Kv;->A08:LX/2Kv;

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    iget-object v2, p0, LX/Ta4;->A03:LX/1Yw;

    const/4 v0, 0x0

    new-instance v1, LX/VVr;

    invoke-direct {v1, p0, v0}, LX/VVr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
