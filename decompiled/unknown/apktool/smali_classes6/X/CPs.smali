.class public final LX/CPs;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1HM;

.field public final A02:LX/1Yw;

.field public final A03:LX/Dt6;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:LX/Sfj;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/CharSequence;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CPs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/CPs;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/CPs;->A07:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/CPs;->A01:LX/1HM;

    iput-object p8, p0, LX/CPs;->A0A:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/CPs;->A05:LX/Sfj;

    iput-object p9, p0, LX/CPs;->A06:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/CPs;->A08:Ljava/lang/CharSequence;

    iput-object p11, p0, LX/CPs;->A09:Ljava/lang/CharSequence;

    iput-boolean p13, p0, LX/CPs;->A0C:Z

    iput-boolean p14, p0, LX/CPs;->A0D:Z

    iput-object p4, p0, LX/CPs;->A03:LX/Dt6;

    iput-object p12, p0, LX/CPs;->A0B:Ljava/lang/Integer;

    iput-object p3, p0, LX/CPs;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/CRw;->A08(LX/1Wa;)LX/CAc;

    move-result-object v2

    iget-object v0, p0, LX/CPs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/CAc;->A01:LX/CRw;

    iput-object v0, v3, LX/CRw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/CAc;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CPs;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CRw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CPs;->A07:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/CRw;->A06:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CPs;->A01:LX/1HM;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v3, LX/CRw;->A01:LX/1HM;

    iget-object v0, p0, LX/CPs;->A0A:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/CAc;->A01:LX/CRw;

    iput-object v0, v1, LX/CRw;->A09:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CPs;->A05:LX/Sfj;

    iput-object v0, v1, LX/CRw;->A04:LX/Sfj;

    iget-object v0, p0, LX/CPs;->A06:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CRw;->A05:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CPs;->A08:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CRw;->A07:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CPs;->A09:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CRw;->A08:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/CPs;->A0C:Z

    iput-boolean v0, v1, LX/CRw;->A0B:Z

    iget-boolean v0, p0, LX/CPs;->A0D:Z

    iput-boolean v0, v1, LX/CRw;->A0C:Z

    iget-object v0, p0, LX/CPs;->A03:LX/Dt6;

    iput-object v0, v1, LX/CRw;->A02:LX/Dt6;

    iget-object v0, p0, LX/CPs;->A0B:Ljava/lang/Integer;

    iput-object v0, v1, LX/CRw;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/CPs;->A02:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v1, v2, LX/CAc;->A02:Ljava/util/BitSet;

    iget-object v0, v2, LX/CAc;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/CAc;->A01:LX/CRw;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
