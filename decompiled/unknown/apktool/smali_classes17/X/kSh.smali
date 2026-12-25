.class public abstract LX/kSh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:I

.field public static final A03:I

.field public static final A04:I

.field public static final A05:I

.field public static final A06:I

.field public static final A07:I

.field public static final A08:I

.field public static final A09:I

.field public static final A0A:I

.field public static final A0B:I

.field public static final A0C:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A00:I

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A0C:I

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LX/4eV;->A01(F)I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A04:I

    invoke-static {v3}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A0A:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A01:I

    const/high16 v0, 0x42b80000    # 92.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A0B:I

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A02:I

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A03:I

    invoke-static {v2}, LX/4eV;->A01(F)I

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A05:I

    invoke-static {v3}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A06:I

    invoke-static {v4}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A07:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A08:I

    invoke-static {v4}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/kSh;->A09:I

    return-void
.end method
