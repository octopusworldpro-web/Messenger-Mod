.class public final LX/Kqs;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3E7;

.field public A02:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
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

    const-string v0, "MigCheckbox"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Kqs;->A04:Z

    iput-boolean v0, p0, LX/Kqs;->A06:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Keu;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/Kqs;

    invoke-direct {v3}, LX/Kqs;-><init>()V

    new-instance v2, LX/Keu;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Keu;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/Keu;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/Keu;->A01:LX/Kqs;

    iput-object p0, v2, LX/Keu;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    iget-object v0, p0, LX/Kqs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/Kqs;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v10, p0, LX/Kqs;->A05:Z

    iget-object v9, p0, LX/Kqs;->A02:LX/kzS;

    iget-boolean v3, p0, LX/Kqs;->A04:Z

    iget-boolean v4, p0, LX/Kqs;->A06:Z

    invoke-static {p1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x2

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v7

    invoke-static {p1}, LX/KrS;->A08(LX/1Wa;)LX/Kf9;

    move-result-object v2

    iget-object v5, v2, LX/Kf9;->A01:LX/KrS;

    iput-object v0, v5, LX/KrS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Kf9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v11, v5, LX/KrS;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/KrS;->A08:Ljava/lang/Boolean;

    if-nez v9, :cond_0

    sget-object v9, LX/KFo;->A03:LX/kzS;

    :cond_0
    iput-object v9, v5, LX/KrS;->A05:LX/kzS;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/KFo;->A04:LX/kzS;

    iput-object v0, v5, LX/KrS;->A06:LX/kzS;

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v5, LX/KrS;->A04:LX/3E7;

    invoke-static {v7}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/KFo;->A00:LX/1pt;

    sget-object v5, LX/KFo;->A02:LX/234;

    invoke-virtual {v1, v0, v5}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/Kf9;->A27(I)V

    invoke-static {v7}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/KFo;->A01:LX/1pt;

    invoke-virtual {v1, v0, v5}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/Kf9;->A28(I)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0, v1}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    iget-object v1, v2, LX/Kf9;->A01:LX/KrS;

    iput-boolean v6, v1, LX/KrS;->A0C:Z

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/KrS;->A00:I

    iget-object v1, v2, LX/Kf9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v4}, LX/Kf9;->A29(Z)V

    iget-object v0, v2, LX/Kf9;->A01:LX/KrS;

    iput-boolean v3, v0, LX/KrS;->A09:Z

    invoke-static {v2}, LX/Kf9;->A04(LX/Kf9;)LX/KrS;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    check-cast v0, LX/Kqs;

    iget-object v0, v0, LX/Kqs;->A01:LX/3E7;

    goto :goto_0
.end method
