.class public final LX/5fY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/List;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/YoF;

.field public final A08:LX/8EF;

.field public final A09:LX/0T4;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Bi;->A03:LX/1Bi;

    sget-object v1, LX/1Bi;->A04:LX/1Bi;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    filled-new-array {v2, v1, v0}, [LX/1Bi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/5fY;->A0C:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8EF;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5fY;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/5fY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5fY;->A08:LX/8EF;

    iput-boolean p4, p0, LX/5fY;->A0A:Z

    iput-boolean p5, p0, LX/5fY;->A0B:Z

    const/4 v0, 0x5

    new-instance v2, LX/Arh;

    invoke-direct {v2, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5fY;->A09:LX/0T4;

    const v1, 0x10103

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5fY;->A05:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5fY;->A02:LX/13Y;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/5fY;->A07:LX/YoF;

    const v0, 0x102f3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5fY;->A04:LX/13Y;

    const v1, 0x404c0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5fY;->A03:LX/13Y;

    const v1, 0x10061

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5fY;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)LX/9wW;
    .locals 4

    move-object v2, p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v3, 0x0

    sget-object v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v0, LX/9wW;

    move-object p0, v3

    invoke-direct/range {v0 .. v5}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
