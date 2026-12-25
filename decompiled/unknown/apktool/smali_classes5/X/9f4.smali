.class public final LX/9f4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/2Ri;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/9f4;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9f4;->A03:LX/2Ri;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/9f4;->A01:I

    iput p2, p0, LX/9f4;->A00:I

    iput-boolean p3, p0, LX/9f4;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9f4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9f4;

    iget v1, p0, LX/9f4;->A01:I

    iget v0, p1, LX/9f4;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9f4;->A00:I

    iget v0, p1, LX/9f4;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9f4;->A02:Z

    iget-boolean v0, p1, LX/9f4;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    const v1, 0x9511

    iget v0, p0, LX/9f4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/9f4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9f4;->A02:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
