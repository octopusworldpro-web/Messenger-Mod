.class public final LX/60d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/8AY;


# instance fields
.field public final A00:I

.field public final A01:LX/7Wo;

.field public final A02:LX/60i;

.field public final A03:LX/60c;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/8AY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/60f;

    invoke-direct {v0}, LX/60f;-><init>()V

    sput-object v0, LX/60d;->A07:LX/8AY;

    return-void
.end method

.method public constructor <init>(LX/7Wo;LX/8AY;LX/60c;IZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "keyStatusType",
            "id",
            "isPrimary",
            "keyParsingFailed",
            "keyExportLogger"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/60d;->A01:LX/7Wo;

    iput-object p3, p0, LX/60d;->A03:LX/60c;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/60i;->A02:LX/60i;

    :goto_0
    iput-object v0, p0, LX/60d;->A02:LX/60i;

    iput p4, p0, LX/60d;->A00:I

    iput-boolean p5, p0, LX/60d;->A04:Z

    iput-boolean p6, p0, LX/60d;->A05:Z

    iput-object p2, p0, LX/60d;->A06:LX/8AY;

    return-void

    :cond_0
    sget-object v0, LX/60i;->A01:LX/60i;

    goto :goto_0

    :cond_1
    sget-object v0, LX/60i;->A03:LX/60i;

    goto :goto_0
.end method
