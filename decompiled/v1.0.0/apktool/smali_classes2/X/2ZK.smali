.class public final LX/2ZK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Cz;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0Cz;

    invoke-direct {v0, v1}, LX/0Cz;-><init>(I)V

    sput-object v0, LX/2ZK;->A02:LX/0Cz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/2ZK;

    iget v1, p0, LX/2ZK;->A01:I

    iget v0, p1, LX/2ZK;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2ZK;->A00:I

    iget v0, p1, LX/2ZK;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/2ZK;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/2ZK;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
