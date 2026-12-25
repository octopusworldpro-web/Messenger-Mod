.class public final LX/5q5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/5q5;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/5q5;

    invoke-direct {v0, v3, v2, v1}, LX/5q5;-><init>(Ljava/lang/Integer;IZ)V

    sput-object v0, LX/5q5;->A03:LX/5q5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/5q5;->A00:I

    iput-object p1, p0, LX/5q5;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/5q5;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5q5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5q5;

    iget v1, p0, LX/5q5;->A00:I

    iget v0, p1, LX/5q5;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5q5;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/5q5;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5q5;->A02:Z

    iget-boolean v0, p1, LX/5q5;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/5q5;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5q5;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/7uz;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/5q5;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
