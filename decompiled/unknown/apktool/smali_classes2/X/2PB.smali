.class public final LX/2PB;
.super LX/3UB;
.source ""


# static fields
.field public static final A00:LX/2PB;

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public final _value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, ""

    new-instance v0, LX/2PB;

    invoke-direct {v0, v1}, LX/2PB;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/2PB;->A00:LX/2PB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2PB;->_value:Ljava/lang/String;

    return-void
.end method

.method public static A02(Ljava/lang/String;)LX/2PB;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2PB;->A00:LX/2PB;

    return-object v0

    :cond_1
    new-instance v0, LX/2PB;

    invoke-direct {v0, p0}, LX/2PB;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A0U()LX/2Pl;
    .locals 1

    sget-object v0, LX/2Pl;->A09:LX/2Pl;

    return-object v0
.end method

.method public A0W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2PB;->_value:Ljava/lang/String;

    return-object v0
.end method

.method public A0X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2PB;->_value:Ljava/lang/String;

    return-object v0
.end method

.method public A0i(LX/2AB;)[B
    .locals 5

    iget-object v0, p0, LX/2PB;->_value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    shr-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v1, v0, 0x4

    const/high16 v0, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/8qV;

    invoke-direct {v0, v1}, LX/8qV;-><init>(I)V

    :try_start_0
    invoke-virtual {p1, v0, v4}, LX/2AB;->A07(LX/8qV;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/8qV;->A05()[B

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot access contents of TextNode as binary due to broken Base64 encoding: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v2, [B

    const/4 v1, 0x0

    new-instance v0, LX/gMz;

    invoke-direct {v0, v1, v2, v4, v3}, LX/gMz;-><init>(LX/fbA;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final GFL(LX/fbR;LX/3Fg;)V
    .locals 1

    iget-object v0, p0, LX/2PB;->_value:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/2PB;

    if-eqz v0, :cond_0

    check-cast p1, LX/2PB;

    iget-object v1, p1, LX/2PB;->_value:Ljava/lang/String;

    iget-object v0, p0, LX/2PB;->_value:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2PB;->_value:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
