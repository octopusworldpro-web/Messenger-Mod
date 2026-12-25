.class public final LX/OGw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:LX/0Cn;

.field public A02:LX/3F6;

.field public A03:LX/3F6;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/0T4;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/PUj;

.field public volatile A08:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OGw;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/OGw;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, LX/OGw;->A07:LX/PUj;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x81

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OGw;->A05:LX/0T4;

    return-void
.end method
