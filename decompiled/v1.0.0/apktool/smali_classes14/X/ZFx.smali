.class public final LX/ZFx;
.super LX/ZFy;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13X;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ad2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/ad2;->A03:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, p0, LX/ad2;->A00:I

    new-instance v0, LX/bgB;

    invoke-direct {v0, p0}, LX/bgB;-><init>(LX/ad2;)V

    iput-object v0, p0, LX/ad2;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/ZFy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/aaN;

    invoke-direct {v0, p0}, LX/aaN;-><init>(LX/ZFy;)V

    iput-object v0, p0, LX/ZFy;->A01:LX/aaN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/ZFx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34065

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZFx;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZFx;->A04:LX/13Y;

    const v0, 0x1401d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZFx;->A05:LX/13Y;

    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZFx;->A02:LX/13Y;

    new-instance v0, LX/bgC;

    invoke-direct {v0, p0}, LX/bgC;-><init>(LX/ZFx;)V

    iput-object v0, p0, LX/ZFx;->A00:Ljava/lang/Runnable;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x404a3

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/ZFx;->A06:LX/13X;

    const/16 v0, 0xf

    iput v0, p0, LX/ad2;->A00:I

    const v0, 0x34035

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZFx;->A07:LX/13X;

    return-void
.end method
