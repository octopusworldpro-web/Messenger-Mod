.class public final LX/LsE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/LsE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LsE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LsE;->A00:LX/LsE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;LX/LsE;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;)LX/2Ky;
    .locals 15

    const/16 v0, 0x29

    move-object/from16 v1, p6

    invoke-virtual {v1, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    invoke-virtual {v1}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v3

    invoke-virtual {v1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Vmz;

    move-object v6, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p5

    move-object/from16 v12, p7

    invoke-direct/range {v5 .. v13}, LX/LsE;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    const-string v0, "vertical"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    const/16 p5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object p4

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 p6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 p6, 0x0

    :cond_3
    const/4 v3, 0x0

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v11, 0x0

    new-instance v14, LX/Ko0;

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    move/from16 p7, v11

    invoke-direct/range {v14 .. v22}, LX/Ko0;-><init>(Landroid/text/Layout$Alignment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    if-eqz v2, :cond_6

    invoke-static {v8, v11}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v2

    invoke-static {v13}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v2, v0}, LX/2rp;->A2B(LX/1HM;)V

    goto :goto_3

    :cond_4
    move-object/from16 p4, p5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    goto :goto_5

    :cond_6
    if-eqz v8, :cond_8

    invoke-static {v8, v3}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    invoke-static {v13}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v2, v0}, LX/789;->A2B(LX/1HM;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_5
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Ljava/util/List;)V
    .locals 19

    move-object/from16 v2, p6

    invoke-virtual {v2}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v9

    const/high16 v0, 0x40c00000    # 6.0f

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v1, p8

    if-eqz v9, :cond_0

    new-instance v6, LX/1X4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    const/4 v4, 0x0

    invoke-static/range {v4 .. v11}, LX/LL9;->A00(Landroid/text/TextWatcher;LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Kf2;

    move-result-object v4

    sget-object v3, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v4, v3, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v4}, LX/3G4;->A0L()V

    invoke-virtual {v4}, LX/Kf2;->A27()LX/Krm;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v6, LX/1X4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/LLA;->A00(LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Kf3;

    move-result-object v4

    sget-object v3, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v4, v3, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v4}, LX/3G4;->A0L()V

    invoke-virtual {v4}, LX/Kf3;->A27()LX/Krn;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v3, 0x29

    invoke-virtual {v2, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v16

    move-object/from16 v11, p1

    if-eqz v16, :cond_2

    new-instance v13, LX/1X4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x1

    move-object v12, v5

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v18}, LX/LL8;->A00(LX/0Wk;LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Key;

    move-result-object v4

    sget-object v3, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v4, v3, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v4}, LX/3G4;->A0L()V

    invoke-virtual {v4}, LX/Key;->A27()LX/Kra;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v3, 0x28

    invoke-virtual {v2, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v16

    if-eqz v16, :cond_3

    new-instance v13, LX/1X4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x1

    move-object v12, v5

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v18}, LX/LL7;->A00(LX/0Wk;LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Kex;

    move-result-object v4

    sget-object v3, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v4, v3, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v4}, LX/3G4;->A0L()V

    invoke-virtual {v4}, LX/Kex;->A27()LX/KrZ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v17

    if-eqz v17, :cond_4

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/LsE;->A00(LX/0Wk;LX/LsE;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;)LX/2Ky;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
