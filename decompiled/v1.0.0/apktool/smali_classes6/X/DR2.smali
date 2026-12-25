.class public final LX/DR2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DR2;->A00:LX/13Y;

    const/16 v0, 0x442a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DR2;->A05:LX/13Y;

    const v0, 0x143e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DR2;->A02:LX/13Y;

    invoke-static {}, LX/Bad;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DR2;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/DR2;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const/16 v0, 0x442e

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/DR2;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/DR2;)LX/2NG;
    .locals 0

    iget-object p0, p0, LX/DR2;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2NG;

    return-object p0
.end method

.method public static final A01(LX/DR2;Ljava/util/Set;)Z
    .locals 1

    iget-object p0, p0, LX/DR2;->A02:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Yqb;->A0F:LX/Yqb;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()LX/DOS;
    .locals 3

    invoke-static {p0}, LX/DR2;->A00(LX/DR2;)LX/2NG;

    move-result-object v0

    invoke-static {v0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7R:LX/1Ab;

    invoke-static {v2, v1, v0}, LX/Bag;->A1N(LX/2H7;LX/Vdf;LX/1Ab;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    invoke-static {v2}, LX/2H7;->A06(LX/2H7;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Ljava/util/Set;)Z
    .locals 5

    invoke-static {p0, p1}, LX/DR2;->A01(LX/DR2;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/DR2;->A00:LX/13Y;

    invoke-static {v4}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2081032b007f1c04L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DR2;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
