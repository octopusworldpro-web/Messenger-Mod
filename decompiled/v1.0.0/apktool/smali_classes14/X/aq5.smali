.class public final LX/aq5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/aq5;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/aq5;

    invoke-direct {v0, v1}, LX/aq5;-><init>(I)V

    sput-object v0, LX/aq5;->A01:LX/aq5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/aq5;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/aq5;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aq5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aq5;

    iget v1, p0, LX/aq5;->A00:I

    iget v0, p1, LX/aq5;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/aq5;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v2, v0, 0x1f

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
