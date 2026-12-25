.class public final LX/RQJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/Qwc;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/4EN;

.field public final A05:LX/Mdr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/Pm1;->A0U:LX/Pm1;

    new-instance v1, LX/Qwc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qwc;->A00:LX/Pm1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/RQJ;->A06:LX/Qwc;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RQJ;->A05:LX/Mdr;

    iput-object p1, p0, LX/RQJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQJ;->A02:LX/13Y;

    const v0, 0x3c033

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQJ;->A03:LX/13Y;

    const v0, 0x1c428

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RQJ;->A01:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/huj;

    invoke-direct {v0, p0, v1}, LX/huj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RQJ;->A04:LX/4EN;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/hEH;
    .locals 10

    iget-object v5, p0, LX/RQJ;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v6, v0, LX/1zV;->A00:I

    iget-object v0, p0, LX/RQJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5W;

    iget-object v0, v0, LX/h5W;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Ko;

    sget-object v3, LX/2Kq;->A0A:LX/2Kq;

    sget-object v2, LX/2Kr;->A05:LX/2Kr;

    sget-object v1, LX/2Ks;->A02:LX/2Ks;

    new-instance v0, LX/2Kt;

    invoke-direct {v0, v1, v6}, LX/2Kt;-><init>(LX/2Ks;I)V

    move-object v9, p2

    invoke-static {v2, v3, p2, v0, v4}, LX/2Ko;->A00(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/2Kt;LX/2Ko;)V

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f142d59

    move-object v8, p1

    invoke-static {p1, v3, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A03:LX/1pt;

    iput-object v0, v3, LX/hPK;->A00:LX/1pt;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v2, v0, LX/1zV;->A00:I

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120108

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, v2}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/hPK;->A03:LX/Ba2;

    const/4 v7, 0x0

    new-instance v5, LX/RuD;

    invoke-direct/range {v5 .. v10}, LX/RuD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
