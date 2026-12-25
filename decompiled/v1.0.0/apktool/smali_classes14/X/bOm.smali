.class public abstract LX/bOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGZ;


# static fields
.field public static zzey:Z


# instance fields
.field public zzex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/bOm;->zzex:I

    return-void
.end method

.method public static A03(LX/c9U;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/bOm;

    move-object v2, p1

    check-cast v2, LX/ZVG;

    iget v1, v2, LX/ZVG;->zzjq:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1}, LX/c9U;->Gt5(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/ZVG;->zzjq:I

    return v0

    :cond_0
    return v1
.end method

.method public static A04(Ljava/lang/Object;)LX/anD;
    .locals 2

    check-cast p0, LX/ZVG;

    iget-object v1, p0, LX/ZVG;->zzjp:LX/anD;

    sget-object v0, LX/anD;->A05:LX/anD;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/anD;

    invoke-direct {v0}, LX/anD;-><init>()V

    iput-object v0, p0, LX/ZVG;->zzjp:LX/anD;

    return-object v0

    :cond_0
    return-object v1
.end method
