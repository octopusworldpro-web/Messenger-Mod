.class public final LX/1xS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1wK;


# static fields
.field public static final A00:LX/1xS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1xS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1xS;->A00:LX/1xS;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    instance-of v1, p1, LX/1xS;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 9

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
