.class public final LX/UPB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/UPB;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/UPB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UPB;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UPB;->A01:LX/UPB;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UPB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UPB;

    iget-object v1, p0, LX/UPB;->A00:Ljava/util/List;

    iget-object v0, p1, LX/UPB;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/UPB;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
