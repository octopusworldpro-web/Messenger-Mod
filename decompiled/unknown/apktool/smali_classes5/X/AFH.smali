.class public final LX/AFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Nq;


# static fields
.field public static final A02:LX/2Ri;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/AFH;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/AFH;->A02:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/AFH;->A00:Ljava/util/List;

    iput-boolean v0, p0, LX/AFH;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AFH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/AFH;

    iget-object v1, p0, LX/AFH;->A00:Ljava/util/List;

    iget-object v0, p1, LX/AFH;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/AFH;->A01:Z

    iget-boolean v0, p1, LX/AFH;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/AFH;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/AFH;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
