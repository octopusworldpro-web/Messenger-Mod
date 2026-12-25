.class public abstract LX/Sop;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1IL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x4

    const/16 v1, 0x11

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/Sop;->A00:LX/1IL;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;ZZ)LX/Soq;
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    if-eqz v2, :cond_3

    :goto_0
    new-instance v0, LX/Soq;

    invoke-direct {v0, v1, p1, v3}, LX/Soq;-><init>(ZZZ)V

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
