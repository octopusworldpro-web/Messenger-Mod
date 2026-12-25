.class public final LX/5dg;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A08:LX/2Ri;


# instance fields
.field public A00:LX/8sU;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/7Ch;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:LX/0T4;

.field public final A07:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "PinnedMessagesMsysBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5dg;->A08:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/5dg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/5dg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/5dg;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/5dg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5dg;->A06:LX/0T4;

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ch;

    iput-object v0, p0, LX/5dg;->A03:LX/7Ch;

    sget-object v0, LX/5dg;->A08:LX/2Ri;

    iput-object v0, p0, LX/5dg;->A07:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/5dg;->A07:LX/2Ri;

    return-object v0
.end method
