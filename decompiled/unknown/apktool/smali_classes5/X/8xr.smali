.class public final LX/8xr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNw;


# static fields
.field public static final A02:LX/2Ri;


# instance fields
.field public final A00:LX/6mb;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/8xr;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/8xr;->A02:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/6mb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/8xr;->A01:Z

    iput-object p1, p0, LX/8xr;->A00:LX/6mb;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8xr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8xr;

    iget-boolean v1, p0, LX/8xr;->A01:Z

    iget-boolean v0, p1, LX/8xr;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8xr;->A00:LX/6mb;

    iget-object v0, p1, LX/8xr;->A00:LX/6mb;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v1, p0, LX/8xr;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/8xr;->A00:LX/6mb;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
