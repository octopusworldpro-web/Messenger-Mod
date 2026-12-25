.class public final LX/KrG;
.super LX/1U5;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/1XG;

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "NTTypeaheadInputComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KrG;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "NTTypeaheadInputComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsZ;

    move-object/from16 v2, p0

    iget-object v12, v2, LX/KrG;->A01:LX/Yip;

    iget-object v11, v2, LX/KrG;->A02:LX/8P1;

    iget-object v2, v0, LX/KsZ;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/KsZ;->A02:Z

    move/from16 v16, v0

    const/16 v0, 0x41

    invoke-interface {v12, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v13

    const/16 v0, 0x3f

    invoke-interface {v12, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v10

    const/16 v0, 0x51

    const-string v9, "NEVER"

    invoke-interface {v12, v0, v9}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, LX/Krb;

    invoke-direct {v0}, LX/Krb;-><init>()V

    new-instance v4, LX/Kf5;

    invoke-direct {v4, v0, v1, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput-object v1, v4, LX/Kf5;->A00:LX/1Wa;

    const-string v0, "edit_text_key"

    invoke-virtual {v4, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput-object v2, v0, LX/Krb;->A0U:Ljava/lang/CharSequence;

    const/16 v2, 0x42

    const-string v0, ""

    invoke-interface {v12, v2, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput-object v2, v0, LX/Krb;->A0T:Ljava/lang/CharSequence;

    const/16 v2, 0x36

    const/high16 v0, 0x41500000    # 13.0f

    invoke-interface {v12, v2, v0}, LX/Yip;->Byn(IF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v3, v0

    iget-object v2, v4, LX/Kf5;->A01:LX/Krb;

    iget-object v0, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v3}, LX/1Wc;->A02(F)I

    move-result v0

    iput v0, v2, LX/Krb;->A0G:I

    const/16 v2, 0x38

    const-string v0, "START"

    invoke-interface {v12, v2, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RTG;->A01(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v2

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput-object v2, v0, LX/Krb;->A0L:Landroid/text/Layout$Alignment;

    const/16 v0, 0x37

    invoke-static {v12, v0}, LX/RTG;->A00(LX/Yip;I)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput-object v2, v0, LX/Krb;->A0K:Landroid/graphics/Typeface;

    const/16 v0, 0x21

    invoke-interface {v12, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    const/16 v5, 0x3d

    const v3, 0x7fffffff

    invoke-interface {v12, v5, v3}, LX/Yip;->getInt(II)I

    move-result v2

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput v2, v0, LX/Krb;->A0B:I

    const/16 v0, 0x3b

    invoke-interface {v12, v0, v3}, LX/Yip;->getInt(II)I

    move-result v2

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput v2, v0, LX/Krb;->A0A:I

    invoke-interface {v12, v5, v3}, LX/Yip;->getInt(II)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v2

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput-boolean v2, v0, LX/Krb;->A0Z:Z

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const-class v6, LX/KrG;

    const-string v5, "NTTypeaheadInputComponent"

    const v0, 0x16898168

    invoke-virtual {v1, v6, v5, v2, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v2

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput-object v2, v0, LX/Krb;->A0P:LX/3E7;

    const/16 v0, 0x52

    invoke-interface {v12, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    if-eqz v14, :cond_0

    :try_start_0
    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v2, v0}, LX/KDE;->A00(II)B

    move-result v3

    :catch_0
    :cond_0
    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput v3, v0, LX/Krb;->A07:I

    iget-object v14, v11, LX/8P1;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1T:LX/1y3;

    sget-object v3, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v3, v14, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v15

    const/16 v2, 0x43

    const/16 v0, 0x50

    invoke-interface {v12, v11, v2, v0, v15}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v2

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput v2, v0, LX/Krb;->A06:I

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-virtual {v3, v14, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v3

    const/16 v2, 0x32

    const/16 v0, 0x4f

    invoke-interface {v12, v11, v2, v0, v3}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v2

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput v2, v0, LX/Krb;->A0F:I

    const/16 v0, 0x4a

    invoke-interface {v12, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v7}, LX/3G4;->A0z(I)V

    :cond_1
    filled-new-array {v8, v11, v13, v10}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x75b371c5

    invoke-virtual {v1, v6, v5, v2, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1N(LX/3E7;)V

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Kf5;->A04(LX/Kf5;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    invoke-virtual {v4}, LX/3G4;->A0L()V

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    iput-object v3, v0, LX/Krb;->A0V:Ljava/lang/Integer;

    invoke-static {v4}, LX/Kf5;->A04(LX/Kf5;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/Kf5;->A01:LX/Krb;

    invoke-virtual {v2, v0}, LX/789;->A2B(LX/1HM;)V

    if-eqz v16, :cond_4

    invoke-static {v1}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v3

    invoke-static {v1}, LX/KQJ;->A03(LX/1Wa;)LX/KQJ;

    move-result-object v4

    sget-object v0, LX/gdG;->A76:LX/gdG;

    invoke-virtual {v4, v0}, LX/KPA;->A0Z(LX/gdG;)V

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/KPA;->A03:LX/TuQ;

    sget-object v0, LX/L7x;->A03:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/KPA;->A02:LX/L7x;

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/KPA;->A04:LX/1y3;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v4, v0}, LX/KPK;->A0O(LX/2LQ;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v4, v0}, LX/KPK;->A0J(F)V

    invoke-virtual {v4, v0}, LX/KPK;->A0I(F)V

    sget-object v0, LX/KrG;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/Lu4;->A0Y(LX/KP1;LX/1HM;)V

    :cond_3
    const v0, 0x2057265a

    invoke-virtual {v1, v6, v5, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/KP1;->A06:LX/3E7;

    const v0, 0x7f1402ef

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/KP1;->A0A:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Lu4;->A0G(LX/1Wa;)LX/KOi;

    move-result-object v1

    sget-object v0, LX/L3I;->A02:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    invoke-virtual {v3, v1}, LX/KP1;->A0a(LX/KOi;)V

    invoke-static {v3}, LX/Lu4;->A0X(LX/KP1;)V

    const-string v0, "android.widget.Button"

    iput-object v0, v3, LX/KP1;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p1, LX/3E7;->A01:I

    const/4 v4, 0x0

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v9

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A0F()LX/1Xn;

    const-string v3, ""

    const-string v1, "edit_text_key"

    const v0, 0x260e0040

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/AFa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/AFa;->A00:Ljava/lang/CharSequence;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :sswitch_1
    check-cast p2, LX/Ldf;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v7, v0, v4

    iget-object v6, p2, LX/Ldf;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsZ;

    iget-object v5, v0, LX/KsZ;->A00:LX/Xd4;

    iget-boolean v2, v0, LX/KsZ;->A02:Z

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/KrG;

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {v5, v6}, LX/Xd4;->A04(Ljava/lang/String;)V

    const-string v0, "ALWAYS"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:NTTypeaheadInputComponent.updateIsClearTextButtonVisible"

    const-class v0, LX/KrG;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/KDC;->A0T(IZ)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:NTTypeaheadInputComponent.updateIsClearTextButtonVisible"

    const-class v0, LX/KrG;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v9

    :sswitch_2
    check-cast p2, LX/1Y6;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v8, v1, v4

    const/4 v0, 0x1

    aget-object v6, v1, v0

    check-cast v6, LX/8P1;

    const/4 v0, 0x2

    aget-object v4, v1, v0

    check-cast v4, LX/Yip;

    const/4 v0, 0x3

    aget-object v3, v1, v0

    check-cast v3, LX/Yip;

    iget-boolean v7, p2, LX/1Y6;->A01:Z

    invoke-virtual {v5}, LX/1Wa;->A0F()LX/1Xn;

    const-string v0, "WHILE-EDITING"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "UNLESS-EDITING"

    if-nez v0, :cond_6

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:NTTypeaheadInputComponent.updateIsClearTextButtonVisible"

    const-class v0, LX/KrG;

    invoke-virtual {v5, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    if-nez v7, :cond_4

    invoke-static {v3, v6}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-object v9

    :cond_4
    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v4, v6}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :sswitch_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75b371c5 -> :sswitch_2
        -0x3e77c862 -> :sswitch_3
        0x16898168 -> :sswitch_1
        0x2057265a -> :sswitch_0
    .end sparse-switch
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x679a46a3

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    check-cast p2, LX/AFa;

    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v2, p2, LX/AFa;->A00:Ljava/lang/CharSequence;

    const-string v1, "edit_text_key"

    const v0, 0x260e0040

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/KDD;->A1C(LX/1XG;Ljava/lang/CharSequence;)V

    :cond_0
    return-object v4
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/KrG;->A00:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 12

    check-cast p2, LX/KsZ;

    iget-object v2, p0, LX/KrG;->A01:LX/Yip;

    iget-object v3, p0, LX/KrG;->A02:LX/8P1;

    const v0, 0x302d2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VmP;

    const/16 v0, 0x45

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x23

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x24

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/X65;->A00(LX/Yip;I)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/X65;->A00(LX/Yip;I)Ljava/util/List;

    move-result-object v10

    const/16 v0, 0x12b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v5

    const/16 v0, 0x46

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x54

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v11

    invoke-virtual/range {v4 .. v11}, LX/VmP;->A0E(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/Xd4;

    move-result-object v5

    const-string v4, ""

    const/16 v1, 0x51

    const-string v0, "NEVER"

    invoke-interface {v2, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNLESS-EDITING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/Xd4;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Received null or empty mBootstrapQuery"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v5, p2, LX/KsZ;->A00:LX/Xd4;

    iput-object v4, p2, LX/KsZ;->A01:Ljava/lang/String;

    iput-boolean v3, p2, LX/KsZ;->A02:Z

    return-void

    :cond_0
    iget-object v0, v5, LX/Xd4;->A05:LX/8P1;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5, v1, v4}, LX/Xd4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xd4;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/Vz2;

    invoke-direct {v1, v5, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Xd4;->A04:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
