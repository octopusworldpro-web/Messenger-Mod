.class public abstract LX/h2R;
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

.field public static final A0B:[I

.field public static final A0C:[J

.field public static final A0D:[J

.field public static final A0E:[LX/gWj;

.field public static final A0F:[LX/gbd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/gWj;->values()[LX/gWj;

    move-result-object v0

    sput-object v0, LX/h2R;->A0E:[LX/gWj;

    sget-object v0, LX/gXQ;->A01:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sput v0, LX/h2R;->A08:I

    shl-int v0, v1, v1

    sput v0, LX/h2R;->A0A:I

    const/4 v0, 0x2

    shl-int v0, v1, v0

    sput v0, LX/h2R;->A07:I

    const/4 v0, 0x3

    shl-int v0, v1, v0

    sput v0, LX/h2R;->A09:I

    const/4 v0, 0x4

    shl-int v0, v1, v0

    sput v0, LX/h2R;->A01:I

    const/4 v0, 0x5

    shl-int v0, v1, v0

    sput v0, LX/h2R;->A02:I

    const/4 v0, 0x6

    shl-int v0, v1, v0

    sput v0, LX/h2R;->A00:I

    const/4 v0, 0x7

    shl-int v0, v1, v0

    sput v0, LX/h2R;->A05:I

    const/16 v0, 0x8

    shl-int v0, v1, v0

    sput v0, LX/h2R;->A04:I

    const/16 v0, 0x9

    shl-int v0, v1, v0

    sput v0, LX/h2R;->A06:I

    const/16 v0, 0xa

    shl-int/2addr v1, v0

    sput v1, LX/h2R;->A03:I

    invoke-static {}, LX/gbd;->values()[LX/gbd;

    move-result-object v0

    sput-object v0, LX/h2R;->A0F:[LX/gbd;

    const/4 v1, 0x0

    new-array v0, v1, [I

    sput-object v0, LX/h2R;->A0B:[I

    new-array v0, v1, [J

    sput-object v0, LX/h2R;->A0D:[J

    new-array v0, v1, [J

    sput-object v0, LX/h2R;->A0C:[J

    return-void
.end method
