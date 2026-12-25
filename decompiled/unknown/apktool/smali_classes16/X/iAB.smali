.class public final LX/iAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A01:LX/iAB;

.field public static final A02:LX/iAB;

.field public static final A03:LX/iAB;

.field public static final A04:LX/iAB;

.field public static final A05:LX/iAB;

.field public static final A06:LX/iAB;

.field public static final A07:LX/iAB;

.field public static final A08:LX/iAB;

.field public static final A09:LX/iAB;

.field public static final A0A:LX/iAB;

.field public static final A0B:LX/iAB;

.field public static final A0C:LX/iAB;

.field public static final A0D:LX/iAB;

.field public static final A0E:LX/iAB;

.field public static final A0F:LX/iAB;

.field public static final A0G:LX/iAB;

.field public static final A0H:LX/iAB;

.field public static final A0I:LX/iAB;

.field public static final A0J:Ljava/util/List;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x64

    new-instance v1, LX/iAB;

    invoke-direct {v1, v0}, LX/iAB;-><init>(I)V

    sput-object v1, LX/iAB;->A0B:LX/iAB;

    const/16 v0, 0xc8

    new-instance v2, LX/iAB;

    invoke-direct {v2, v0}, LX/iAB;-><init>(I)V

    sput-object v2, LX/iAB;->A0C:LX/iAB;

    const/16 v0, 0x12c

    new-instance v3, LX/iAB;

    invoke-direct {v3, v0}, LX/iAB;-><init>(I)V

    sput-object v3, LX/iAB;->A0D:LX/iAB;

    const/16 v0, 0x190

    new-instance v4, LX/iAB;

    invoke-direct {v4, v0}, LX/iAB;-><init>(I)V

    sput-object v4, LX/iAB;->A0E:LX/iAB;

    const/16 v0, 0x1f4

    new-instance v5, LX/iAB;

    invoke-direct {v5, v0}, LX/iAB;-><init>(I)V

    sput-object v5, LX/iAB;->A0F:LX/iAB;

    const/16 v0, 0x258

    new-instance v6, LX/iAB;

    invoke-direct {v6, v0}, LX/iAB;-><init>(I)V

    sput-object v6, LX/iAB;->A06:LX/iAB;

    const/16 v0, 0x2bc

    new-instance v7, LX/iAB;

    invoke-direct {v7, v0}, LX/iAB;-><init>(I)V

    sput-object v7, LX/iAB;->A0G:LX/iAB;

    const/16 v0, 0x320

    new-instance v8, LX/iAB;

    invoke-direct {v8, v0}, LX/iAB;-><init>(I)V

    sput-object v8, LX/iAB;->A0H:LX/iAB;

    const/16 v0, 0x384

    new-instance v9, LX/iAB;

    invoke-direct {v9, v0}, LX/iAB;-><init>(I)V

    sput-object v9, LX/iAB;->A0I:LX/iAB;

    sput-object v1, LX/iAB;->A0A:LX/iAB;

    sput-object v2, LX/iAB;->A09:LX/iAB;

    sput-object v3, LX/iAB;->A02:LX/iAB;

    sput-object v4, LX/iAB;->A04:LX/iAB;

    sput-object v5, LX/iAB;->A03:LX/iAB;

    sput-object v6, LX/iAB;->A05:LX/iAB;

    sput-object v7, LX/iAB;->A01:LX/iAB;

    sput-object v8, LX/iAB;->A08:LX/iAB;

    sput-object v9, LX/iAB;->A07:LX/iAB;

    filled-new-array/range {v1 .. v9}, [LX/iAB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/iAB;->A0J:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/iAB;->A00:I

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/16 v0, 0x3e9

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/iAB;

    iget v1, p0, LX/iAB;->A00:I

    iget v0, p1, LX/iAB;->A00:I

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/iAB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/iAB;->A00:I

    check-cast p1, LX/iAB;

    iget v0, p1, LX/iAB;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/iAB;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "FontWeight(weight="

    iget v0, p0, LX/iAB;->A00:I

    invoke-static {v1, v0}, LX/far;->A0f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
