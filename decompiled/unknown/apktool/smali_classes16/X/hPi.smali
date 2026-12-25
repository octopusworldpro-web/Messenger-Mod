.class public final LX/hPi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/hPi;


# instance fields
.field public final A00:LX/1dg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hPi;

    invoke-direct {v0}, LX/hPi;-><init>()V

    sput-object v0, LX/hPi;->A01:LX/hPi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    iput-object v0, p0, LX/hPi;->A00:LX/1dg;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/hPi;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hPi;->A00:LX/1dg;

    check-cast p1, LX/hPi;

    iget-object v0, p1, LX/hPi;->A00:LX/1dg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/hPi;->A00:LX/1dg;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
