.class public final LX/2ds;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0BA;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4Lr;

.field public final A06:LX/2dt;

.field public volatile A07:Lcom/facebook/msys/mci/SessionedNotificationCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XmaRFPrefetchACTObserver"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/2ds;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ds;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2ds;->A01:LX/0BA;

    const/16 v0, 0x44f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2dt;

    iput-object v0, p0, LX/2ds;->A06:LX/2dt;

    const/16 v1, 0x453b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2ds;->A04:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2ds;->A02:LX/13Y;

    const v0, 0x281b9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2ds;->A03:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2ds;->A05:LX/4Lr;

    return-void
.end method
