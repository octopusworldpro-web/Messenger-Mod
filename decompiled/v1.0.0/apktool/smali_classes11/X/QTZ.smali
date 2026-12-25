.class public final LX/QTZ;
.super LX/1U5;
.source ""


# static fields
.field public static final A0B:I

.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:I

.field public static final A0F:I

.field public static final A0G:Ljava/lang/Integer;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/SZY;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Lo2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/QTZ;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QTZ;->A0E:I

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QTZ;->A0B:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QTZ;->A0C:I

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    sput v0, LX/QTZ;->A0D:I

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QTZ;->A0F:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AccountSSORootComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/QTZ;->A0G:Ljava/lang/Integer;

    iput-object v0, p0, LX/QTZ;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static A08(LX/2kF;LX/23I;Ljava/lang/CharSequence;I)I
    .locals 1

    invoke-virtual {p0, p2}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3G4;->A23([Ljava/lang/Object;)V

    const-string v0, "android.view.View"

    invoke-virtual {p0, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-static {p1}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/2kF;->A2K(I)V

    const v0, 0x7f190068

    invoke-virtual {p0, v0}, LX/2kF;->A2H(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {p0, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {p0, v0}, LX/3G4;->A0d(F)V

    const/16 p0, 0x9

    const/4 v0, 0x0

    if-le p3, p0, :cond_0

    const/4 v0, 0x6

    :cond_0
    return v0
.end method

.method public static A09(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;LX/1Yw;LX/1Z1;LX/2ux;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;
    .locals 3

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {p3, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {p3, v0}, LX/3G4;->A0W(F)V

    iget-object v2, p0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {p3, p4}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p3}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v2

    new-instance v1, LX/1Z2;

    invoke-direct {v1, v2, p0}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, p0}, LX/1Z2;-><init>(J)V

    invoke-static {p1, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FFFIZ)LX/3G5;
    .locals 13

    invoke-static {p0, p1}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move/from16 v9, p6

    if-gtz p6, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v9

    return-object v9

    :cond_0
    sget-object v4, LX/23I;->A09:LX/23I;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v9}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p7, :cond_1

    const v0, 0x7f120003

    invoke-virtual {v2, v0, v9}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move/from16 v10, p3

    move/from16 v3, p4

    invoke-static {v0, v10, v3}, LX/PlO;->A0G(LX/1Yw;FF)LX/1Yw;

    move-result-object v0

    sget-object p3, LX/2LP;->A02:LX/2LP;

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1, v5}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-static {v2, v4, v1, v9}, LX/QTZ;->A08(LX/2kF;LX/23I;Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/3G4;->A0t(F)V

    const v0, 0x7f1c04e8

    invoke-virtual {v2, v0}, LX/3G4;->A10(I)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v1}, LX/2kF;->A27(Landroid/text/Layout$Alignment;)LX/2kF;

    sget-object v0, LX/2j2;->A03:LX/2j2;

    invoke-virtual {v2, v0}, LX/2kF;->A2N(LX/2j2;)V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    invoke-static {v2, v3}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {p1, p2, v5}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0, v1}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    move/from16 v1, p5

    invoke-virtual {v0, v1}, LX/3G4;->A0l(F)V

    invoke-virtual {v0}, LX/3G4;->A0M()V

    invoke-static {v0, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object p0, v11

    move-object p1, v11

    move-object p2, v11

    move-object/from16 p4, v11

    move-object/from16 p5, v11

    move-object/from16 p6, v3

    move/from16 p7, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    const v0, 0x7f120002

    invoke-static {v2, v9, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public static final A0B(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FFF)LX/3G5;
    .locals 16

    move/from16 v7, p5

    const/4 v6, 0x0

    move-object/from16 v10, p0

    iget v1, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A01:I

    if-nez v1, :cond_0

    iget v0, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A02:I

    if-nez v0, :cond_0

    iget v0, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00:I

    if-nez v0, :cond_0

    iget v0, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A03:I

    if-nez v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v6}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v10

    return-object v10

    :cond_0
    sget-object v5, LX/23I;->A09:LX/23I;

    iget v9, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A02:I

    move-object/from16 v8, p1

    if-lez v9, :cond_3

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v9}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120004

    iget v0, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A02:I

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    :goto_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move/from16 v11, p3

    move/from16 v1, p4

    invoke-static {v0, v11, v1}, LX/PlO;->A0G(LX/1Yw;FF)LX/1Yw;

    move-result-object v1

    sget v0, LX/QTZ;->A0C:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v10, :cond_1

    invoke-static {v8, v6}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-static {v1, v5, v4, v9}, LX/QTZ;->A08(LX/2kF;LX/23I;Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    const v0, 0x7f1c04e8

    invoke-virtual {v1, v0}, LX/3G4;->A10(I)V

    invoke-virtual {v1}, LX/2kF;->A2A()V

    sget-object v0, LX/2j2;->A03:LX/2j2;

    invoke-virtual {v1, v0}, LX/2kF;->A2N(LX/2j2;)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    invoke-static {v1, v2}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    :cond_1
    move-object/from16 v0, p2

    invoke-static {v8, v0, v6}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    if-eqz v10, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-virtual {v0, v7}, LX/3G4;->A0l(F)V

    invoke-virtual {v0}, LX/3G4;->A0M()V

    invoke-static {v0, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 p3, v12

    move-object/from16 p4, v2

    move/from16 p5, v6

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    if-lez v1, :cond_4

    move v9, v1

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120003

    iget v0, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A01:I

    goto/16 :goto_0

    :cond_4
    iget v1, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A03:I

    const-string v2, " "

    if-lez v1, :cond_5

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120001

    iget v0, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A03:I

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_5
    iget v1, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00:I

    if-lez v1, :cond_6

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v1, 0x7f120000

    iget v0, v10, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00:I

    goto :goto_2

    :cond_6
    const-string v4, ""

    move-object v3, v4

    goto :goto_3
.end method

.method public static A0C(LX/1Wa;)LX/QOj;
    .locals 6

    const/4 v0, 0x0

    new-instance v5, LX/QTZ;

    invoke-direct {v5}, LX/QTZ;-><init>()V

    new-instance v4, LX/QOj;

    invoke-direct {v4, v5, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "loginStyle"

    const-string v2, "showMultiSsoWithRichContext"

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/QOj;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/QOj;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/QOj;->A01:LX/QTZ;

    iput-object p0, v4, LX/QOj;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;FF)LX/CPE;
    .locals 9

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    const v0, 0x7f1429c6

    invoke-static {p1, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "skip_button"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {p2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {p3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const-class v2, LX/QTZ;

    const-string v1, "AccountSSORootComponent"

    const v0, 0x7975c42a

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v3, v8}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v0, LX/CPE;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    return-object v0
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 69

    move-object/from16 v4, p0

    iget-object v0, v4, LX/QTZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v61, v0

    iget-object v1, v4, LX/QTZ;->A03:LX/Lo2;

    iget-object v12, v4, LX/QTZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, LX/QTZ;->A0A:Z

    move/from16 v23, v0

    iget-object v13, v4, LX/QTZ;->A05:Ljava/lang/Integer;

    iget-object v3, v4, LX/QTZ;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/QTZ;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v10, v4, LX/QTZ;->A09:Ljava/util/List;

    iget-object v2, v4, LX/QTZ;->A08:Ljava/lang/String;

    iget v0, v4, LX/QTZ;->A00:I

    move/from16 v42, v0

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v61

    invoke-static {v0, v1, v12}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v18

    const v1, 0x7f1a0085

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v9, v8}, LX/8Or;->A1R(II)Z

    move-result v22

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v19

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v0, v6, v5, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    if-nez v8, :cond_0

    move v8, v9

    :cond_0
    invoke-static {v1, v8}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v19

    if-ne v13, v1, :cond_b

    const/16 v17, 0x1

    const/16 v21, 0x2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    if-nez v10, :cond_1

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/16 v19, 0x0

    if-lez v1, :cond_2

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    const-class v3, LX/QTZ;

    const-string v2, "AccountSSORootComponent"

    const v1, -0x3d745b5b

    invoke-virtual {v4, v3, v2, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v14

    const/4 v13, 0x4

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v47, LX/2LP;->A02:LX/2LP;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-static {v4}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v3

    move-object/from16 v2, v61

    invoke-virtual {v3, v2}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v9, v0, v6, v3, v12}, LX/QTZ;->A09(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;LX/1Yw;LX/1Z1;LX/2ux;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-static {v4, v12, v15}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v3

    iget-object v2, v9, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v3}, LX/2jE;->A2G()V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-virtual {v3, v8}, LX/3G4;->A0l(F)V

    invoke-static {v5, v3}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    sget v2, LX/QTZ;->A0F:I

    if-eqz v23, :cond_a

    int-to-float v3, v2

    sget v2, LX/QTZ;->A0D:I

    int-to-float v2, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v35, v12

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v2

    invoke-static/range {v33 .. v38}, LX/QTZ;->A0B(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FFF)LX/3G5;

    move-result-object v2

    :goto_0
    invoke-static {v2, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v40

    new-instance v2, LX/2Ky;

    move-object/from16 v31, v2

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v41, v15

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v6}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v34

    new-instance v2, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v35, v15

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v11}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v50

    new-instance v26, LX/2Ky;

    move-object/from16 v41, v26

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move/from16 v51, v15

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v2, 0x7f190068

    iget-object v3, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v3, v2}, LX/1Wc;->A03(I)I

    move-result v36

    invoke-virtual {v3, v2}, LX/1Wc;->A03(I)I

    move-result v35

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    const v2, 0x7f19024e

    invoke-virtual {v3, v2}, LX/1Wc;->A03(I)I

    move-result v37

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x50

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v13}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v14, v2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v28

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    const/high16 v38, 0x3000000

    new-instance v2, LX/9lc;

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v30, v7

    move-object/from16 v34, v7

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    invoke-direct/range {v24 .. v43}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v17

    if-le v2, v1, :cond_3

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    const-class v3, LX/QTZ;

    const-string v2, "AccountSSORootComponent"

    const v1, -0x3bbf82bc

    invoke-virtual {v4, v3, v2, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v14

    sget v1, LX/QTZ;->A0C:I

    int-to-float v1, v1

    move/from16 v60, v1

    const/4 v13, 0x4

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v47, LX/2LP;->A02:LX/2LP;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-static {v4}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v3

    move-object/from16 v2, v61

    invoke-virtual {v3, v2}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v9, v0, v6, v3, v12}, LX/QTZ;->A09(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;LX/1Yw;LX/1Z1;LX/2ux;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-static {v4, v12, v15}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v3

    iget-object v2, v9, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v3}, LX/2jE;->A2G()V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-virtual {v3, v8}, LX/3G4;->A0l(F)V

    invoke-static {v5, v3}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    sget v2, LX/QTZ;->A0F:I

    if-eqz v23, :cond_9

    int-to-float v3, v2

    sget v2, LX/QTZ;->A0D:I

    int-to-float v2, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v35, v12

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v2

    invoke-static/range {v33 .. v38}, LX/QTZ;->A0B(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FFF)LX/3G5;

    move-result-object v2

    :goto_1
    invoke-static {v2, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v40

    new-instance v2, LX/2Ky;

    move-object/from16 v31, v2

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v41, v15

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v6}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v34

    new-instance v2, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v35, v15

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v11}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v50

    new-instance v26, LX/2Ky;

    move-object/from16 v41, v26

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move/from16 v51, v15

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v2, 0x7f190068

    iget-object v3, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v3, v2}, LX/1Wc;->A03(I)I

    move-result v36

    invoke-virtual {v3, v2}, LX/1Wc;->A03(I)I

    move-result v35

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    const v2, 0x7f19024e

    invoke-virtual {v3, v2}, LX/1Wc;->A03(I)I

    move-result v37

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x50

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v13}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static/range {v60 .. v60}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v14, v2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v28

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    const/high16 v38, 0x3000000

    new-instance v2, LX/9lc;

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v30, v7

    move-object/from16 v34, v7

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    invoke-direct/range {v24 .. v43}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v21

    if-le v2, v1, :cond_4

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    const-class v3, LX/QTZ;

    const-string v2, "AccountSSORootComponent"

    const v1, -0x3a0aaa1d

    invoke-virtual {v4, v3, v2, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v13

    sget v1, LX/QTZ;->A0C:I

    int-to-float v14, v1

    const/4 v11, 0x4

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v46, LX/2LP;->A02:LX/2LP;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-static {v4}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v3

    move-object/from16 v2, v61

    invoke-virtual {v3, v2}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v9, v0, v6, v3, v12}, LX/QTZ;->A09(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;LX/1Yw;LX/1Z1;LX/2ux;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-static {v4, v12, v15}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v3

    iget-object v2, v9, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v3}, LX/2jE;->A2G()V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-virtual {v3, v8}, LX/3G4;->A0l(F)V

    invoke-static {v5, v3}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    sget v2, LX/QTZ;->A0F:I

    if-eqz v23, :cond_8

    int-to-float v3, v2

    sget v2, LX/QTZ;->A0D:I

    int-to-float v2, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v2

    invoke-static/range {v32 .. v37}, LX/QTZ;->A0B(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FFF)LX/3G5;

    move-result-object v2

    :goto_2
    invoke-static {v2, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v39

    new-instance v2, LX/2Ky;

    move-object/from16 v30, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v40, v15

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v6}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v33

    new-instance v2, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v34, v15

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v49

    new-instance v25, LX/2Ky;

    move-object/from16 v40, v25

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v50, v15

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v2, 0x7f190068

    iget-object v3, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v3, v2}, LX/1Wc;->A03(I)I

    move-result v35

    invoke-virtual {v3, v2}, LX/1Wc;->A03(I)I

    move-result v34

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    const v2, 0x7f19024e

    invoke-virtual {v3, v2}, LX/1Wc;->A03(I)I

    move-result v36

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x50

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v14}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v13, v2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    const/high16 v37, 0x3000000

    new-instance v2, LX/9lc;

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v29, v7

    move-object/from16 v33, v7

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    invoke-direct/range {v23 .. v42}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v7, v5, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v6, v2, Landroid/content/res/Configuration;->orientation:I

    const/16 v3, 0x28

    move/from16 v2, v21

    if-ne v6, v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    int-to-float v2, v3

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v22, :cond_7

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v3, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-static {v2, v11}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v41

    new-instance v2, LX/2Ky;

    move-object/from16 v32, v2

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v42, v15

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    sget v6, LX/QTZ;->A0B:I

    invoke-static {v6}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    invoke-static {v4, v12, v15}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v9

    const v2, 0x7f1429c8

    invoke-virtual {v9, v2}, LX/2jE;->A2T(I)V

    invoke-virtual {v9}, LX/2jE;->A2G()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v9, v8}, LX/3G4;->A0m(F)V

    invoke-virtual {v9, v8}, LX/3G4;->A0n(F)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-static {v9}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4, v12, v15}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v9

    const v2, 0x7f1429bd

    invoke-virtual {v9, v2}, LX/2jE;->A2T(I)V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    invoke-virtual {v9, v8}, LX/3G4;->A0m(F)V

    invoke-virtual {v9, v8}, LX/3G4;->A0n(F)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-static {v9}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v2

    invoke-static {v2, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v31

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v3, v2, Landroid/content/res/Configuration;->orientation:I

    move/from16 v2, v21

    if-ne v3, v2, :cond_6

    const/16 v19, 0x14

    :cond_6
    move/from16 v2, v19

    int-to-float v8, v2

    sget-object v3, LX/2Kw;->A0F:LX/2Kw;

    new-instance v2, LX/3Af;

    invoke-direct {v2, v3, v8}, LX/3Af;-><init>(LX/2Kw;F)V

    invoke-virtual {v9, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    invoke-virtual {v9, v2}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v10

    iget-object v2, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v12}, LX/R2c;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/2Lf;

    move/from16 v2, v17

    invoke-direct {v3, v9, v6, v0, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v10, v3}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v10, v8}, LX/3G4;->A0m(F)V

    invoke-virtual {v10, v8}, LX/3G4;->A0n(F)V

    const/high16 v2, 0x42780000    # 62.0f

    invoke-virtual {v10, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v10}, LX/2L2;->A27()LX/1WB;

    move-result-object v2

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v56

    new-instance v2, LX/2Ky;

    move-object/from16 v47, v2

    move-object/from16 v48, v0

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move/from16 v57, v15

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v57

    new-instance v2, LX/2Ky;

    move-object/from16 v48, v2

    move-object/from16 v49, v0

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move/from16 v58, v15

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v57

    new-instance v2, LX/2Ky;

    move-object/from16 v48, v2

    move-object/from16 v49, v0

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move/from16 v58, v15

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_11

    const/4 v8, 0x1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v7, v5, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v17

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0, v11}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7, v5, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    sget-object v26, LX/2uG;->A01:LX/2uH;

    sget-object v29, LX/2ra;->A08:LX/2ra;

    sget-object v27, LX/2uJ;->A02:LX/2uJ;

    sget-object v30, LX/2ra;->A09:LX/2ra;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v14}, LX/1Z0;->A01(LX/2LQ;)LX/78C;

    move-result-object v6

    sget-object v2, LX/2LD;->A09:LX/2LD;

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v10, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v9, 0x2

    const/16 v1, 0x81

    if-ne v10, v9, :cond_c

    const/4 v1, 0x0

    :cond_c
    int-to-float v1, v1

    invoke-virtual {v6, v2, v1}, LX/78C;->A01(LX/2LD;F)V

    sget-object v9, LX/2LD;->A03:LX/2LD;

    invoke-static {v11}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-virtual {v6, v9, v1}, LX/78C;->A01(LX/2LD;F)V

    iget-object v1, v6, LX/78C;->A00:LX/1Yw;

    invoke-static {v1, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    iput-object v9, v6, LX/78C;->A00:LX/1Yw;

    const/16 v36, -0x1

    new-instance v1, LX/3QA;

    move-object/from16 v22, v1

    move-object/from16 v23, v61

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v28, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v35, v7

    move/from16 v37, v15

    move/from16 v38, v15

    invoke-direct/range {v22 .. v38}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v5, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4, v12, v15}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/3G4;->A21(Z)V

    invoke-virtual {v6, v15}, LX/2jE;->A2g(Z)V

    invoke-virtual {v6, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v1, LX/23I;->A06:LX/23I;

    invoke-virtual {v6, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v6, v8}, LX/2jE;->A2d(Z)V

    sget v1, LX/QTZ;->A0D:I

    int-to-float v1, v1

    invoke-virtual {v6, v2, v1}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    invoke-static {v5, v6}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    sget v2, LX/QTZ;->A0F:I

    int-to-float v6, v2

    move-object/from16 v22, v61

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v1

    move/from16 v28, v42

    move/from16 v29, v8

    invoke-static/range {v22 .. v29}, LX/QTZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FFFIZ)LX/3G5;

    move-result-object v1

    invoke-static {v1, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v47

    new-instance v2, LX/2Ky;

    move-object/from16 v38, v2

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move/from16 v48, v15

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    sget v1, LX/QTZ;->A0B:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    sget v1, LX/QTZ;->A0C:I

    int-to-float v5, v1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v13, v1, :cond_d

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_d
    if-eqz v3, :cond_f

    const-string v1, " "

    invoke-static {v3, v1, v15}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3, v2}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_5
    invoke-static {v1, v15}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v3, v1, v15

    if-eqz v21, :cond_f

    invoke-static/range {v21 .. v21}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x402e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dp;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "vi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, LX/RAo;

    invoke-direct {v1}, LX/RAo;-><init>()V

    iget-object v1, v1, LX/RAo;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoG;

    const-wide v1, 0x410af0000048c4L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v3, v11

    :cond_f
    const-string v1, "continue_as_button"

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    const-class v10, LX/QTZ;

    const-string v1, "AccountSSORootComponent"

    const v0, 0x51c619f0

    invoke-virtual {v4, v10, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v2, v8}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/PlO;->A0G(LX/1Yw;FF)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v24

    const v28, 0x7f140337

    new-instance v0, LX/CPE;

    move-object/from16 v21, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v19

    invoke-direct/range {v21 .. v29}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v61

    invoke-static {v0, v4, v5, v6}, LX/QTZ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;FF)LX/CPE;

    move-result-object v0

    invoke-static {v0, v9}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v28

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v29, v15

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v57

    new-instance v1, LX/2Ky;

    move-object/from16 v48, v1

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move/from16 v58, v15

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_10
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_5

    :cond_11
    const/4 v5, 0x1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v7, v1, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    sget-object v36, LX/2LP;->A02:LX/2LP;

    invoke-static {v0, v7, v1, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v22, :cond_13

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    iget-object v6, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v30, v15

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-static {v1, v11}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v39

    new-instance v1, LX/2Ky;

    move-object/from16 v30, v1

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v40, v15

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    sget v1, LX/QTZ;->A0B:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    sget v1, LX/QTZ;->A0C:I

    int-to-float v6, v1

    sget v1, LX/QTZ;->A0F:I

    int-to-float v1, v1

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v13, v9, :cond_12

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_12
    const-string v9, "continue_as_button"

    invoke-static {v0, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    const-class v10, LX/QTZ;

    const-string v9, "AccountSSORootComponent"

    const v0, 0x51c619f0

    invoke-virtual {v4, v10, v9, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v11, v5}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/PlO;->A0G(LX/1Yw;FF)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v23

    const v27, 0x7f140337

    new-instance v0, LX/CPE;

    move-object/from16 v20, v0

    move-object/from16 v21, v61

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v19

    move/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v19, v61

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v1

    move/from16 v24, v6

    move/from16 v25, v42

    move/from16 v26, v15

    invoke-static/range {v19 .. v26}, LX/QTZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FFFIZ)LX/3G5;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v61

    invoke-static {v0, v4, v6, v1}, LX/QTZ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;FF)LX/CPE;

    move-result-object v0

    invoke-static {v0, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v27, v15

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v49

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v50, v15

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_13
    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v9

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v12}, LX/R2c;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2Lf;

    invoke-direct {v1, v8, v6, v0, v5}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v9, v1}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v9, v10}, LX/3G4;->A0m(F)V

    invoke-virtual {v9, v10}, LX/3G4;->A0n(F)V

    const/high16 v1, 0x431e0000    # 158.0f

    invoke-virtual {v9, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v9}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    goto/16 :goto_6

    :cond_14
    iget-object v3, v9, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v27, v3

    move/from16 v28, v15

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v37

    new-instance v2, LX/2Ky;

    move-object/from16 v28, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move/from16 v38, v15

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v0, v7, v5, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v3, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v27, v3

    move/from16 v28, v15

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    sget v2, LX/QTZ;->A0E:I

    int-to-float v5, v2

    int-to-float v6, v6

    sget-object v24, LX/0PC;->A0j:Ljava/lang/Integer;

    const v2, 0x7f1429bc

    invoke-static {v4, v2}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v22

    const-string v2, "skip_button"

    invoke-static {v0, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/PlO;->A0G(LX/1Yw;FF)LX/1Yw;

    move-result-object v6

    const-class v8, LX/QTZ;

    const-string v5, "AccountSSORootComponent"

    const v2, 0x7975c42a

    invoke-virtual {v4, v8, v5, v2}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v4

    move/from16 v2, v17

    invoke-static {v4, v6, v2}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v21

    new-instance v2, LX/CPE;

    move-object/from16 v18, v2

    move-object/from16 v19, v61

    move/from16 v25, v15

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-static {v2, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v3, v0

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v15

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v51

    new-instance v3, LX/2Ky;

    move-object/from16 v42, v3

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move/from16 v52, v15

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v8, 0xbffe

    new-instance v1, LX/1Ys;

    move-object v2, v1

    move v9, v15

    move v10, v15

    move v11, v15

    move v13, v15

    invoke-direct/range {v2 .. v13}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    :goto_7
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v58, LX/2Ky;

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v0

    move/from16 v68, v15

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, LX/3E7;->A01:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTZ;

    iget-object v0, v0, LX/QTZ;->A02:LX/SZY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZY;->Fez()V

    return-object v1

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTZ;

    iget-object v0, v0, LX/QTZ;->A02:LX/SZY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZY;->FKi()V

    return-object v1

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTZ;

    iget-object v0, v0, LX/QTZ;->A02:LX/SZY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZY;->F3K()V

    return-object v1

    :sswitch_3
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTZ;

    iget-object v0, v0, LX/QTZ;->A02:LX/SZY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZY;->Erx()V

    return-object v1

    :sswitch_4
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTZ;

    iget-object v0, v0, LX/QTZ;->A02:LX/SZY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZY;->Erw()V

    return-object v1

    :sswitch_5
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTZ;

    iget-object v0, v0, LX/QTZ;->A02:LX/SZY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZY;->Erv()V

    return-object v1

    :sswitch_6
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_6
        -0x3d745b5b -> :sswitch_5
        -0x3bbf82bc -> :sswitch_4
        -0x3a0aaa1d -> :sswitch_3
        0x51c619f0 -> :sswitch_2
        0x5d647ede -> :sswitch_1
        0x7975c42a -> :sswitch_0
    .end sparse-switch
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
