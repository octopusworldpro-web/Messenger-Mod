.class public final LX/6mE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/6mE;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Map;

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/6mE;

    invoke-direct {v0, v2, v2, v1}, LX/6mE;-><init>(IILjava/util/Map;)V

    sput-object v0, LX/6mE;->A03:LX/6mE;

    return-void
.end method

.method public constructor <init>(IILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/6mE;->A00:I

    iput p2, p0, LX/6mE;->A02:I

    iput-object p3, p0, LX/6mE;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6mE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6mE;

    iget v1, p0, LX/6mE;->A00:I

    iget v0, p1, LX/6mE;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/6mE;->A02:I

    iget v0, p1, LX/6mE;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6mE;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/6mE;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/6mE;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/6mE;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6mE;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
