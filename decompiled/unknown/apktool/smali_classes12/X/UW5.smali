.class public final LX/UW5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/UW5;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    new-instance v0, LX/UW5;

    invoke-direct {v0, v2, v1, v1}, LX/UW5;-><init>(Ljava/util/List;IZ)V

    sput-object v0, LX/UW5;->A03:LX/UW5;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UW5;->A01:Ljava/util/List;

    iput p2, p0, LX/UW5;->A00:I

    iput-boolean p3, p0, LX/UW5;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UW5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UW5;

    iget-object v1, p0, LX/UW5;->A01:Ljava/util/List;

    iget-object v0, p1, LX/UW5;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/UW5;->A00:I

    iget v0, p1, LX/UW5;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UW5;->A02:Z

    iget-boolean v0, p1, LX/UW5;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UW5;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/UW5;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/UW5;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
