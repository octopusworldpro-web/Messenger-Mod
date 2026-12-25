.class public final LX/COc;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/Vds;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-static {p1, p5, p4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/COc;->A04:Ljava/lang/CharSequence;

    iput-boolean p6, p0, LX/COc;->A05:Z

    iput-object p4, p0, LX/COc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/COc;->A02:LX/Vds;

    iput-object p2, p0, LX/COc;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/COc;->A04:Ljava/lang/CharSequence;

    iget-object v6, p0, LX/COc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v10, p0, LX/COc;->A05:Z

    iget-object v4, p0, LX/COc;->A02:LX/Vds;

    const/4 v2, 0x0

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    sget-object v5, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPX;

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v10}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0h(F)V

    invoke-static {v1}, LX/78A;->A00(LX/3G4;)V

    iget-object v0, p0, LX/COc;->A01:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method
