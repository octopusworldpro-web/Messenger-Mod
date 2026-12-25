.class public final LX/4XV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/PlV;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4XV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/4XV;->A05:Ljava/util/Set;

    const v0, 0x1031d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4XV;->A02:LX/13Y;

    const v1, 0x10013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4XV;->A03:LX/13Y;

    const/16 v0, 0x34

    new-instance v1, LX/51m;

    invoke-direct {v1, p0, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4XV;->A06:LX/0T4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/4XV;->A00:Ljava/util/Map;

    new-instance v0, LX/52Y;

    invoke-direct {v0, p0}, LX/52Y;-><init>(LX/4XV;)V

    iput-object v0, p0, LX/4XV;->A04:LX/PlV;

    return-void
.end method
