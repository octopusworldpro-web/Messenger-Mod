.class public final LX/2v7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1Yw;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:LX/2v6;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Float;

.field public final A0A:Ljava/lang/Float;

.field public final A0B:Ljava/lang/Float;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/2v7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2v7;->A07:LX/2v6;

    iput-object p3, p0, LX/2v7;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p11, p0, LX/2v7;->A03:I

    iput-object p5, p0, LX/2v7;->A0B:Ljava/lang/Float;

    iput-object p6, p0, LX/2v7;->A09:Ljava/lang/Float;

    iput-object p7, p0, LX/2v7;->A0A:Ljava/lang/Float;

    iput-boolean p14, p0, LX/2v7;->A0D:Z

    iput p12, p0, LX/2v7;->A01:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/2v7;->A0E:Z

    iput p13, p0, LX/2v7;->A02:I

    iput-object p9, p0, LX/2v7;->A0C:Ljava/util/List;

    iput-object p2, p0, LX/2v7;->A05:LX/1Yw;

    iput-object p8, p0, LX/2v7;->A08:Ljava/lang/Float;

    iput p10, p0, LX/2v7;->A00:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v3

    iget-object v0, p0, LX/2v7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/2v7;->A05:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, p0, LX/2v7;->A07:LX/2v6;

    invoke-virtual {v3, v0}, LX/2vA;->A2E(LX/2v6;)V

    iget-object v0, p0, LX/2v7;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v0, p0, LX/2v7;->A03:I

    iget-object v2, v3, LX/2vA;->A01:LX/2v9;

    iput v0, v2, LX/2v9;->A02:I

    iget-boolean v0, p0, LX/2v7;->A0D:Z

    iput-boolean v0, v2, LX/2v9;->A0C:Z

    iget v0, p0, LX/2v7;->A01:I

    iput v0, v2, LX/2v9;->A00:I

    iget-boolean v0, p0, LX/2v7;->A0E:Z

    iput-boolean v0, v2, LX/2v9;->A0D:Z

    iget v0, p0, LX/2v7;->A02:I

    iput v0, v2, LX/2v9;->A01:I

    iget-object v0, p0, LX/2v7;->A0C:Ljava/util/List;

    iput-object v0, v2, LX/2v9;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/2v7;->A08:Ljava/lang/Float;

    iput-object v0, v2, LX/2v9;->A0A:Ljava/lang/Float;

    iget-object v0, p0, LX/2v7;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/2vA;->A2A(F)V

    :cond_0
    iget-object v0, p0, LX/2v7;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/2vA;->A28(F)V

    :cond_1
    iget-object v0, p0, LX/2v7;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/2vA;->A29(F)V

    :cond_2
    iget v1, p0, LX/2v7;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v2, LX/2v9;->A03:I

    :cond_3
    invoke-virtual {v3}, LX/2vA;->A27()LX/2v9;

    move-result-object v0

    return-object v0
.end method
