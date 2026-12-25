.class public final LX/Oum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmS;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Oum;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Oum;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/Vmx;

    invoke-direct {v0, p0, v1}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Oum;->A03:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Oum;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length p0, v0

    const/16 v0, 0x80

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Muse host preference key is blank or exceeds 128 bytes"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public synthetic FuD(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Oum;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/Oum;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MnM;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/Jd4;

    invoke-direct {v0, p0, p1, v2, v1}, LX/Jd4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p2, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Oum;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/Oum;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MnM;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/Jd4;

    invoke-direct {v0, p0, p1, v2, v1}, LX/Jd4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p2, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_1

    move-object v3, p1

    invoke-static {p1}, LX/Oum;->A00(Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, p0, LX/Oum;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MnM;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/PE8;

    invoke-direct/range {v1 .. v6}, LX/PE8;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p3, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Muse host preference value exceeds 65536 bytes"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
