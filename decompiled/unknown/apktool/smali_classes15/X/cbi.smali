.class public final LX/cbi;
.super LX/cap;
.source ""


# static fields
.field public static final A01:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+),(\\d+))\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+),(\\d+))?\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/cbi;->A01:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/cap;-><init>()V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/cbi;->A00:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A00(Ljava/util/regex/Matcher;I)J
    .locals 6

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/cHq;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v4

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v4, v0

    add-int/lit8 v0, p1, 0x2

    invoke-static {p0, v0}, LX/cHq;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    add-int/lit8 v0, p1, 0x3

    invoke-static {p0, v0}, LX/cHq;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    add-long/2addr v4, v0

    add-int/lit8 v0, p1, 0x4

    invoke-static {p0, v0}, LX/cHq;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v0

    add-long/2addr v4, v0

    mul-long/2addr v4, v2

    return-wide v4
.end method
