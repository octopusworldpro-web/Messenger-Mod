.class public final LX/34L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyS;


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/34M;->A02:LX/34M;

    sget-object v2, LX/34M;->A08:LX/34M;

    sget-object v1, LX/34M;->A07:LX/34M;

    sget-object v0, LX/34M;->A06:LX/34M;

    filled-new-array {v3, v2, v1, v0}, [LX/34M;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/34L;->A01:Ljava/util/Set;

    sget-object v0, LX/34M;->A03:LX/34M;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/34L;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dlz(LX/34M;)D
    .locals 3

    sget-object v0, LX/34M;->A03:LX/34M;

    if-ne p1, v0, :cond_0

    iget-wide v0, v0, LX/34M;->mSuggestedTrimRatio:D

    return-wide v0

    :cond_0
    sget-object v0, LX/34L;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BitmapMemoryCacheTrimStrategy"

    const-string/jumbo v0, "unknown trim type: %s"

    invoke-static {v1, v0, v2}, LX/0oa;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
