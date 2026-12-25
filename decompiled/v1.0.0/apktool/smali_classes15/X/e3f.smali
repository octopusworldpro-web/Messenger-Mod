.class public final LX/e3f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/fSY;

.field public static volatile A01:Z

.field public static volatile A02:Z

.field public static final synthetic A03:LX/e3f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e3f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e3f;->A03:LX/e3f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/fQi;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-interface {p0}, LX/fQi;->Bty()LX/dAe;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/fQi;->EUQ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, LX/dAe;->A03:LX/dAe;

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/dAe;->A02:LX/dAe;

    goto :goto_0

    :cond_2
    sput-boolean v3, LX/e3f;->A02:Z

    return-void

    :cond_3
    sput-boolean v3, LX/e3f;->A01:Z

    :cond_4
    return-void
.end method
