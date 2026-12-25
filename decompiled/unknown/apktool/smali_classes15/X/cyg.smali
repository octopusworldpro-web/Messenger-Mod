.class public LX/cyg;
.super LX/dF3;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x2710

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, p1}, LX/dF3;-><init>(ILjava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p2, LX/dF3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/dF3;

    iget v0, v0, LX/dF3;->mErrorCode:I

    :goto_0
    invoke-direct {p0, v0, p1, p2}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/16 v0, 0x2710

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Throwable;)LX/cyg;
    .locals 2

    const/16 v1, 0x2710

    new-instance v0, LX/cyg;

    invoke-direct {v0, v1, p0}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method
