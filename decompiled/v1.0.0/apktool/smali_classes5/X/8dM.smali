.class public final LX/8dM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/8dR;

.field public final A02:LX/8dN;

.field public final A03:LX/8dO;

.field public final A04:LX/8dQ;

.field public final A05:LX/8dP;

.field public final A06:Lcom/google/common/collect/ImmutableSet;

.field public final A07:Lcom/google/common/collect/ImmutableSet;

.field public final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "PHONE_NATIONAL"

    const-string v2, "PHONE_VERIFIED"

    const-string v1, "PHONE_E164"

    const-string v0, "PHONE_LOCAL"

    invoke-static {v1, v0, v3, v2}, Lcom/google/common/collect/ImmutableSet;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/8dM;->A09:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "NAME"

    const-string v3, "PHONE_E164"

    const-string v2, "PHONE_NATIONAL"

    const-string v0, "PHONE_LOCAL"

    const-string v1, "USERNAME"

    invoke-static {v4, v3, v2, v0, v1}, Lcom/google/common/collect/ImmutableSet;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, LX/8dM;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v4, v1}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, LX/8dM;->A07:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".contacts"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/8dM;->A08:Ljava/lang/String;

    const-string v0, "content://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/8dM;->A00:Landroid/net/Uri;

    new-instance v0, LX/8dN;

    invoke-direct {v0, p0}, LX/8dN;-><init>(LX/8dM;)V

    iput-object v0, p0, LX/8dM;->A02:LX/8dN;

    new-instance v0, LX/8dO;

    invoke-direct {v0, p0}, LX/8dO;-><init>(LX/8dM;)V

    iput-object v0, p0, LX/8dM;->A03:LX/8dO;

    new-instance v0, LX/8dP;

    invoke-direct {v0, p0}, LX/8dP;-><init>(LX/8dM;)V

    iput-object v0, p0, LX/8dM;->A05:LX/8dP;

    new-instance v0, LX/8dQ;

    invoke-direct {v0, p0}, LX/8dQ;-><init>(LX/8dM;)V

    iput-object v0, p0, LX/8dM;->A04:LX/8dQ;

    new-instance v0, LX/8dR;

    invoke-direct {v0, p0}, LX/8dR;-><init>(LX/8dM;)V

    iput-object v0, p0, LX/8dM;->A01:LX/8dR;

    return-void
.end method
