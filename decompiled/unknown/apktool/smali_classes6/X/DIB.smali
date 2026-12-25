.class public final LX/DIB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIB;->A00:LX/13Y;

    const v0, 0x10146

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DIB;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v1, p0, LX/DIB;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0, p2}, LX/Sa5;->EVC(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0, p2}, LX/Sa5;->GaG(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x280eb

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v4, LX/SMk;

    invoke-direct/range {v4 .. v9}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    invoke-static {v0}, LX/20Z;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/kt4;

    invoke-direct {v2, v0, v3, p0, v1}, LX/kt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/Dn5;

    invoke-direct {v0, v1, v8}, LX/Dn5;-><init>(ILX/4I3;)V

    invoke-static {v2, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    return-object v0
.end method
