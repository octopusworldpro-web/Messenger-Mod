.class public final LX/Lnn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/3F6;

.field public A02:LX/3F6;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/LUY;

.field public final A08:LX/Mdr;

.field public final A09:LX/0T4;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lnn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Lnn;->A08:LX/Mdr;

    const v0, 0x4017f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnn;->A0A:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnn;->A05:LX/13Y;

    const v0, 0x20193

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lnn;->A06:LX/13Y;

    const v0, 0x10153

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lnn;->A04:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Lnn;->A09:LX/0T4;

    new-instance v0, LX/LUY;

    invoke-direct {v0, p0}, LX/LUY;-><init>(LX/Lnn;)V

    iput-object v0, p0, LX/Lnn;->A07:LX/LUY;

    return-void
.end method

.method public static final A00(LX/Lnn;)V
    .locals 0

    iget-object p0, p0, LX/Lnn;->A0A:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/hEH;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Lnn;->A00(LX/Lnn;)V

    iget-object v1, p0, LX/Lnn;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f140958

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    sget-object v5, LX/2uJ;->A02:LX/2uJ;

    sget-object v4, LX/2uG;->A08:LX/2uH;

    iget-object v0, p0, LX/Lnn;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    iput-object v0, v2, LX/hPK;->A01:LX/VZU;

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/ME6;

    invoke-direct {v0, p0, v1}, LX/ME6;-><init>(LX/Lnn;I)V

    iput-object v0, v2, LX/hPK;->A02:LX/SaK;

    new-instance v0, LX/hEH;

    invoke-direct {v0, v2}, LX/hEH;-><init>(LX/hPK;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/Lnn;->A00(LX/Lnn;)V

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f140958

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    sget-object v0, LX/91l;->A00:LX/91m;

    invoke-virtual {v0}, LX/91m;->A00()LX/1pt;

    move-result-object v0

    iput-object v0, v2, LX/hPK;->A00:LX/1pt;

    const/4 v1, 0x1

    goto :goto_0
.end method
