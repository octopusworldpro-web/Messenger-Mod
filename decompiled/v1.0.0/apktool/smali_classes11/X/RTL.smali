.class public final LX/RTL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x380fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTL;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/QjK;)LX/2dE;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/2dE;->A1C:LX/2dE;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2dE;->A1A:LX/2dE;

    return-object v0

    :cond_2
    sget-object v0, LX/2dE;->A1B:LX/2dE;

    return-object v0
.end method

.method public static final A01(LX/Qjy;)LX/2dM;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object v0, LX/2dM;->A0b:LX/2dM;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2dM;->A0R:LX/2dM;

    return-object v0

    :cond_2
    sget-object v0, LX/2dM;->A0C:LX/2dM;

    return-object v0

    :cond_3
    sget-object v0, LX/2dM;->A15:LX/2dM;

    return-object v0

    :cond_4
    sget-object v0, LX/2dM;->A0a:LX/2dM;

    return-object v0
.end method
