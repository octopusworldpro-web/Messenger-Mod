.class public abstract LX/ahi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Yoh;->A0y()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ahi;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1Bi;)LX/Zx3;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    sget-object v0, LX/Zx3;->A0E:LX/Zx3;

    return-object v0

    :cond_0
    sget-object v0, LX/Zx3;->A0I:LX/Zx3;

    return-object v0

    :cond_1
    sget-object v0, LX/Zx3;->A0G:LX/Zx3;

    return-object v0

    :cond_2
    sget-object v0, LX/Zx3;->A0F:LX/Zx3;

    return-object v0

    :cond_3
    sget-object v0, LX/Zx3;->A0K:LX/Zx3;

    return-object v0
.end method
