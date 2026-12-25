.class public final LX/9Ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOZ;


# static fields
.field public static final A01:LX/9Ia;

.field public static final A02:LX/2Ri;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/9Ia;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9Ia;->A02:LX/2Ri;

    const/4 v1, 0x0

    new-instance v0, LX/9Ia;

    invoke-direct {v0, v1}, LX/9Ia;-><init>(Z)V

    sput-object v0, LX/9Ia;->A01:LX/9Ia;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/9Ia;->A00:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9Ia;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9Ia;

    iget-boolean v1, p0, LX/9Ia;->A00:Z

    iget-boolean v0, p1, LX/9Ia;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/9Ia;->A00:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    return v0
.end method
