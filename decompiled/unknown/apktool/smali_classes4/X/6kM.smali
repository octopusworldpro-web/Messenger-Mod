.class public final LX/6kM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/6kM;


# instance fields
.field public final A00:Ljava/lang/Number;

.field public final A01:Ljava/lang/Number;

.field public final A02:Ljava/lang/Number;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/6kM;

    invoke-direct {v0, v1, v1, v1}, LX/6kM;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    sput-object v0, LX/6kM;->A03:LX/6kM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/6kM;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6kM;->A01:Ljava/lang/Number;

    iput-object p2, p0, LX/6kM;->A00:Ljava/lang/Number;

    iput-object p3, p0, LX/6kM;->A02:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6kM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6kM;

    iget-object v1, p0, LX/6kM;->A01:Ljava/lang/Number;

    iget-object v0, p1, LX/6kM;->A01:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kM;->A00:Ljava/lang/Number;

    iget-object v0, p1, LX/6kM;->A00:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kM;->A02:Ljava/lang/Number;

    iget-object v0, p1, LX/6kM;->A02:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6kM;->A01:Ljava/lang/Number;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6kM;->A00:Ljava/lang/Number;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6kM;->A02:Ljava/lang/Number;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
