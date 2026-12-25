.class public final LX/LgH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/LgH;

.field public static final A02:LX/2Ri;


# instance fields
.field public A00:LX/90d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/LgH;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/LgH;->A02:LX/2Ri;

    sget-object v0, LX/90d;->A04:LX/90d;

    new-instance v1, LX/LgH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LgH;->A00:LX/90d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/LgH;->A01:LX/LgH;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LgH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LgH;

    iget-object v1, p0, LX/LgH;->A00:LX/90d;

    iget-object v0, p1, LX/LgH;->A00:LX/90d;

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

    iget-object v0, p0, LX/LgH;->A00:LX/90d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
