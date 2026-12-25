.class public final LX/2uK;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3E7;

.field public final A02:LX/1Yw;

.field public final A03:LX/2uH;

.field public final A04:LX/2uJ;

.field public final A05:LX/2uJ;

.field public final A06:LX/2uI;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:LX/Sfj;

.field public final A09:Lcom/google/common/collect/ImmutableList;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/2uK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2uK;->A03:LX/2uH;

    iput-object p9, p0, LX/2uK;->A08:LX/Sfj;

    iput-object p8, p0, LX/2uK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/2uK;->A06:LX/2uI;

    iput-object p10, p0, LX/2uK;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object p12, p0, LX/2uK;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/2uK;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/2uK;->A01:LX/3E7;

    iput-object p5, p0, LX/2uK;->A05:LX/2uJ;

    iput-object p6, p0, LX/2uK;->A04:LX/2uJ;

    iput-object p3, p0, LX/2uK;->A02:LX/1Yw;

    iput-object p11, p0, LX/2uK;->A0A:Ljava/lang/CharSequence;

    iput-boolean p14, p0, LX/2uK;->A0D:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/2uK;->A08:LX/Sfj;

    if-nez v5, :cond_1

    new-instance v3, LX/2bU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/2uL;

    invoke-direct {v0}, LX/2uL;-><init>()V

    new-instance v2, LX/2uM;

    invoke-direct {v2, v1, v0}, LX/2uM;-><init>(LX/1Wa;LX/2uL;)V

    iget-object v0, p0, LX/2uK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/2uM;->A01:LX/2uL;

    iput-object v0, v3, LX/2uL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/2uM;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/2uK;->A03:LX/2uH;

    iput-object v0, v3, LX/2uL;->A05:LX/2uH;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v3, LX/2uL;->A0A:LX/Sfj;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/2uK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/2uL;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/2uL;->A04:LX/4xt;

    iput v6, v3, LX/2uL;->A00:I

    iget-object v0, p0, LX/2uK;->A06:LX/2uI;

    iput-object v0, v3, LX/2uL;->A08:LX/2uI;

    iget-object v0, p0, LX/2uK;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, LX/2uL;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/2uK;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/2uL;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/2uK;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/2uL;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/2uK;->A01:LX/3E7;

    iput-object v0, v3, LX/2uL;->A02:LX/3E7;

    iget-object v0, p0, LX/2uK;->A05:LX/2uJ;

    iput-object v0, v3, LX/2uL;->A07:LX/2uJ;

    iget-object v0, p0, LX/2uK;->A04:LX/2uJ;

    iput-object v0, v3, LX/2uL;->A06:LX/2uJ;

    iget-object v0, p0, LX/2uK;->A0A:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/2uL;->A0C:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/2uK;->A0D:Z

    iput-boolean v0, v3, LX/2uL;->A0G:Z

    iget-object v0, p0, LX/2uK;->A02:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v1, v2, LX/2uM;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3G4;->A0E()V

    return-object v3
.end method
