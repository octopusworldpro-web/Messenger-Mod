.class public final LX/9eN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/2Ri;

.field public static final A02:LX/9eN;

.field public static final A03:LX/9eN;

.field public static final A04:LX/9eN;


# instance fields
.field public final A00:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/9eN;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9eN;->A01:LX/2Ri;

    const/4 v1, 0x1

    new-instance v0, LX/9eN;

    invoke-direct {v0, v2}, LX/9eN;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, LX/9eN;->A02:LX/9eN;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/9eN;

    invoke-direct {v0, v1}, LX/9eN;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, LX/9eN;->A03:LX/9eN;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/9eN;

    invoke-direct {v0, v1}, LX/9eN;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, LX/9eN;->A04:LX/9eN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/9eN;-><init>(Ljava/lang/Boolean;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9eN;->A00:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9eN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9eN;

    iget-object v1, p0, LX/9eN;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/9eN;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/9eN;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
