.class public final LX/84J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrN;


# instance fields
.field public final A00:LX/70x;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/70x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/84J;->A00:LX/70x;

    iget-object v0, p2, LX/70x;->A05:Ljava/util/UUID;

    iput-object v0, p0, LX/84J;->A03:Ljava/util/UUID;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/84J;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/84J;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public EJh()I
    .locals 2

    iget-object v0, p0, LX/84J;->A03:Ljava/util/UUID;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/84J;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/84J;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
