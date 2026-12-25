.class public final LX/Sq9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/UWl;

.field public A06:LX/Vct;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/util/HashMap;


# direct methods
.method private final A06(LX/1Wa;)LX/Tcp;
    .locals 8

    const/4 v1, 0x0

    new-instance v0, LX/Tcp;

    invoke-direct {v0}, LX/Tcp;-><init>()V

    new-instance v7, LX/NKz;

    invoke-direct {v7, v0, p1, v1}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {v7, v0, p1}, LX/NKz;->A04(LX/NKz;LX/Tcp;LX/1Wa;)LX/6wu;

    move-result-object v0

    invoke-virtual {v0}, LX/MrJ;->A00()LX/6wv;

    move-result-object v1

    iget-object v0, v7, LX/NKz;->A00:LX/Tcp;

    iput-object v1, v0, LX/Tcp;->A01:LX/6wv;

    invoke-virtual {v7}, LX/3G4;->A0Q()V

    iget-object v6, p0, LX/Sq9;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v5, p0, LX/Sq9;->A03:I

    iget-wide v3, p0, LX/Sq9;->A01:D

    iget-wide v0, p0, LX/Sq9;->A00:D

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/TPy;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/TPy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v2, LX/TPy;->A02:I

    iput-wide v3, v2, LX/TPy;->A01:D

    iput-wide v0, v2, LX/TPy;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/NKz;->A00:LX/Tcp;

    invoke-virtual {v2}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Tcp;->A00:LX/1HM;

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/NKz;->A00:LX/Tcp;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Sq9;->A05:LX/UWl;

    iget-object v0, v6, LX/UWl;->A01:LX/Trb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/Sq7;

    invoke-direct {v0}, LX/Sq7;-><init>()V

    new-instance v4, LX/Sq8;

    invoke-direct {v4, v1, v0}, LX/Sq8;-><init>(LX/1Wa;LX/Sq7;)V

    iget-object v3, v4, LX/Sq8;->A01:LX/Sq7;

    iput-object v6, v3, LX/Sq7;->A06:LX/UWl;

    iget-object v2, v4, LX/Sq8;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/Sq9;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/Sq7;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-wide v0, p0, LX/Sq9;->A01:D

    iput-wide v0, v3, LX/Sq7;->A01:D

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-wide v0, p0, LX/Sq9;->A00:D

    iput-wide v0, v3, LX/Sq7;->A00:D

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput v5, v3, LX/Sq7;->A03:I

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/Sq9;->A02:I

    iput v0, v3, LX/Sq7;->A02:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/Sq9;->A06:LX/Vct;

    iput-object v0, v3, LX/Sq7;->A07:LX/Vct;

    const/4 v0, 0x0

    iput-object v0, v3, LX/Sq7;->A05:LX/2Ev;

    iget-object v0, p0, LX/Sq9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/Sq7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/Sq9;->A08:Ljava/util/HashMap;

    iput-object v0, v3, LX/Sq7;->A09:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v0, v3, LX/Sq7;->A0A:Z

    iget-object v1, v4, LX/Sq8;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v4, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    :goto_0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Tcu;->A08(LX/1Wa;)LX/TMx;

    move-result-object v3

    iget-object v0, p0, LX/Sq9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/TMx;->A01:LX/Tcu;

    iput-object v0, v4, LX/Tcu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/TMx;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v4, LX/Tcu;->A05:LX/UWl;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/Sq9;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/Tcu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-wide v0, p0, LX/Sq9;->A01:D

    iput-wide v0, v4, LX/Tcu;->A01:D

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-wide v0, p0, LX/Sq9;->A00:D

    iput-wide v0, v4, LX/Tcu;->A00:D

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput v5, v4, LX/Tcu;->A03:I

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/Sq9;->A02:I

    iput v0, v4, LX/Tcu;->A02:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/Sq9;->A06:LX/Vct;

    iput-object v0, v4, LX/Tcu;->A06:LX/Vct;

    iget-object v1, v3, LX/TMx;->A03:[Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v3, v3, LX/TMx;->A01:LX/Tcu;

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-direct {p0, v0}, LX/Sq9;->A06(LX/1Wa;)LX/Tcp;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
