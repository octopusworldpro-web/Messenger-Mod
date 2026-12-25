.class public final LX/2Mr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/2Mr;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Mz;

.field public final A02:LX/0A3;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/2Mu;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/2Mr;->A03:Ljava/util/Map;

    const/16 v0, 0x57

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    const/16 v0, 0x4425

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Mz;

    iput-object v2, p0, LX/2Mr;->A04:Ljava/util/Set;

    iput-object v1, p0, LX/2Mr;->A02:LX/0A3;

    iput-object v0, p0, LX/2Mr;->A01:LX/2Mz;

    sput-object p0, LX/2Mr;->A05:LX/2Mr;

    iput-object p1, p0, LX/2Mr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
