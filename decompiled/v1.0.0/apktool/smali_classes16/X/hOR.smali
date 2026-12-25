.class public final LX/hOR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hOR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hOR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hOR;->A00:LX/hOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/CharSequence;I)I
    .locals 4

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, p2, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    shl-int/lit8 v1, v3, 0xa

    add-int/2addr v1, v2

    const v0, -0x35fdc00

    add-int/2addr v1, v0

    return v1

    :cond_0
    return v3
.end method
