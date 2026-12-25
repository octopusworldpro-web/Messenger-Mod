.class public final LX/Kqu;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/LVh;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1pr;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Dtc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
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

.field public A07:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "actionButton"
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigEditTextTitleBar"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/Kqu;->A07:Ljava/util/List;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Keg;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/Kqu;

    invoke-direct {v3}, LX/Kqu;-><init>()V

    new-instance v2, LX/Keg;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Keg;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/Keg;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/Keg;->A01:LX/Kqu;

    iput-object p0, v2, LX/Keg;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Kqu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/Kqu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v0, LX/Kqu;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/Kqu;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/Kqu;->A03:LX/1pr;

    iget-object v8, v0, LX/Kqu;->A04:LX/Dtc;

    iget-object v12, v0, LX/Kqu;->A01:LX/LVh;

    iget-boolean v11, v0, LX/Kqu;->A08:Z

    iget-object v7, v0, LX/Kqu;->A07:Ljava/util/List;

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v6, v0, v1, v15}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v9, :cond_0

    if-nez v8, :cond_2

    sget-object v9, LX/1pr;->A06:LX/1pr;

    :cond_0
    :goto_0
    invoke-static {v0}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v5, LX/787;->A01:LX/786;

    iput-boolean v6, v1, LX/786;->A0J:Z

    invoke-virtual {v5, v15}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v10, LX/KrH;

    invoke-direct {v10}, LX/KrH;-><init>()V

    new-instance v4, LX/KeI;

    invoke-direct {v4, v10, v0, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/KeI;->A03:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/KeI;->A02:Ljava/util/BitSet;

    iput-object v10, v4, LX/KeI;->A01:LX/KrH;

    iput-object v0, v4, LX/KeI;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, LX/KrH;->A04:Ljava/lang/String;

    iput-object v13, v10, LX/KrH;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/KrH;->A01:LX/LVh;

    iput-boolean v11, v10, LX/KrH;->A05:Z

    iput-object v15, v10, LX/KrH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v4}, LX/3G4;->A0L()V

    invoke-static {v1, v3, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, v4, LX/KeI;->A01:LX/KrH;

    iget-object v1, v2, LX/KrH;->A00:LX/1XG;

    if-nez v1, :cond_1

    iget-object v1, v4, LX/KeI;->A00:LX/1Wa;

    const v0, 0x5f344397

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_1
    iget-object v0, v4, LX/KeI;->A01:LX/KrH;

    iput-object v1, v0, LX/KrH;->A00:LX/1XG;

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/KeI;->A01:LX/KrH;

    invoke-virtual {v5, v0}, LX/787;->A29(LX/1HM;)V

    invoke-virtual {v5, v6}, LX/787;->A2F(Z)V

    invoke-virtual {v5, v9}, LX/787;->A2B(LX/1pr;)V

    invoke-virtual {v5, v8}, LX/787;->A2C(LX/Dtc;)V

    invoke-virtual {v5, v7}, LX/787;->A2E(Ljava/util/List;)V

    invoke-virtual {v5}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v9, LX/1pr;->A02:LX/1pr;

    goto :goto_0
.end method
