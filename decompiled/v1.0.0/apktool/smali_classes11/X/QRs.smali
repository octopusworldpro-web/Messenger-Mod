.class public final LX/QRs;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/4fm;

.field public final A04:LX/5nh;

.field public final A05:LX/dsO;

.field public final A06:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;LX/5nh;LX/dsO;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QRs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/QRs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/QRs;->A06:Ljava/lang/CharSequence;

    iput p7, p0, LX/QRs;->A00:I

    iput-object p4, p0, LX/QRs;->A04:LX/5nh;

    iput-object p5, p0, LX/QRs;->A05:LX/dsO;

    iput-object p3, p0, LX/QRs;->A03:LX/4fm;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2cdb1ee3

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v6, p0, LX/QRs;->A06:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/QRs;->A03:LX/4fm;

    invoke-static {p1, v0, v6}, LX/9fc;->A00(LX/2KW;LX/4fm;Ljava/lang/CharSequence;)LX/4fm;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v9, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v5, LX/QSp;

    invoke-direct {v5}, LX/QSp;-><init>()V

    new-instance v3, LX/QOr;

    invoke-direct {v3, v5, v9, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "messageText"

    const-string v4, "textColor"

    const-string v2, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v2, v0, v8, v4}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/QOr;->A03:[Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v4

    iput-object v4, v3, LX/QOr;->A02:Ljava/util/BitSet;

    iput-object v5, v3, LX/QOr;->A01:LX/QSp;

    iput-object v9, v3, LX/QOr;->A00:LX/1Wa;

    invoke-virtual {v4}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/QRs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/QSp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/QRs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/QSp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v5, LX/QSp;->A06:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/QRs;->A00:I

    iput v0, v5, LX/QSp;->A00:I

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/QRs;->A04:LX/5nh;

    iput-object v0, v5, LX/QSp;->A04:LX/Sa7;

    iget-object v0, p0, LX/QRs;->A05:LX/dsO;

    iput-object v0, v5, LX/QSp;->A05:LX/dsO;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    iget-object v0, v3, LX/QOr;->A01:LX/QSp;

    iput-object v1, v0, LX/QSp;->A03:LX/4fm;

    iget-object v1, v3, LX/QOr;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/QOr;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/QOr;->A01:LX/QSp;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
