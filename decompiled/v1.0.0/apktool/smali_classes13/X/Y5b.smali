.class public final LX/Y5b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye4;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/Y5c;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x413f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y5b;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y5b;->A02:LX/13Y;

    const v0, 0x301ab

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y5b;->A04:LX/13Y;

    const v0, 0x301aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y5b;->A06:LX/13Y;

    const v0, 0x301ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y5b;->A00:LX/13Y;

    const v0, 0x301a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y5b;->A07:LX/13Y;

    const v0, 0x301ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y5b;->A05:LX/13Y;

    const v0, 0x301af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y5b;->A03:LX/13Y;

    :try_start_0
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Y5b;->A08:LX/13Y;

    iget-object v0, p0, LX/Y5b;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1QG;

    iget-object v0, p0, LX/Y5b;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    iget-object v0, p0, LX/Y5b;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1JF;

    iget-object v0, p0, LX/Y5b;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/X5p;

    iget-object v0, p0, LX/Y5b;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/X5q;

    iget-object v0, p0, LX/Y5b;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lgT;

    iget-object v0, p0, LX/Y5b;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Y5Z;

    iget-object v0, p0, LX/Y5b;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XHA;

    iget-object v0, p0, LX/Y5b;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGj;

    new-instance v1, LX/Y5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Y5c;->A06:LX/1QG;

    iput-object v8, v1, LX/Y5c;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v7, v1, LX/Y5c;->A01:LX/1JF;

    iput-object v6, v1, LX/Y5c;->A04:LX/X5p;

    iput-object v5, v1, LX/Y5c;->A05:LX/X5q;

    iput-object v4, v1, LX/Y5c;->A02:LX/YhN;

    iput-object v3, v1, LX/Y5c;->A03:LX/Ye3;

    iput-object v2, v1, LX/Y5c;->A08:LX/XHA;

    iput-object v0, v1, LX/Y5c;->A07:LX/XGj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Y5b;->A09:LX/Y5c;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public GgR(Landroid/content/Context;LX/XJY;)V
    .locals 1

    iget-object v0, p0, LX/Y5b;->A09:LX/Y5c;

    invoke-virtual {v0, p1, p2}, LX/Y5c;->GgR(Landroid/content/Context;LX/XJY;)V

    return-void
.end method
