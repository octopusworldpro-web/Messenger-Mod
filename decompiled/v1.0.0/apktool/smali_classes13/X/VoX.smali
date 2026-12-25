.class public abstract LX/VoX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:B

.field public A01:B

.field public A02:B

.field public A03:B

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:LX/Xrx;

.field public A0R:LX/lYj;

.field public A0S:LX/846;

.field public A0T:LX/846;

.field public A0U:LX/846;

.field public A0V:LX/7rT;

.field public A0W:LX/VoX;

.field public A0X:LX/7iU;

.field public A0Y:LX/7iU;

.field public A0Z:LX/7iU;

.field public A0a:LX/7iU;

.field public A0b:LX/7iU;

.field public A0c:LX/7iU;

.field public A0d:LX/7iU;

.field public A0e:LX/845;

.field public A0f:LX/845;

.field public A0g:LX/844;

.field public A0h:LX/844;

.field public A0i:LX/7iV;

.field public A0j:LX/7iV;

.field public A0k:LX/7iV;

.field public A0l:LX/7iV;

.field public A0m:LX/7iV;

.field public A0n:LX/7iV;

.field public A0o:LX/7iV;

.field public A0p:LX/7iV;

.field public A0q:LX/7iV;

.field public A0r:LX/WqZ;

.field public A0s:Ljava/lang/String;

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:[F

.field public A0x:[LX/VoX;

.field public A0y:[LX/7iV;

.field public A0z:[Ljava/lang/String;

.field public A10:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/VoX;->A0N:I

    iput v1, p0, LX/VoX;->A0P:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/VoX;->A0E:F

    iput v0, p0, LX/VoX;->A06:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/VoX;->A0H:F

    iput v0, p0, LX/VoX;->A0F:F

    iput v0, p0, LX/VoX;->A0G:F

    iput v0, p0, LX/VoX;->A05:F

    const/4 v0, 0x0

    iput-byte v0, p0, LX/VoX;->A03:B

    iput-byte v0, p0, LX/VoX;->A02:B

    iput v1, p0, LX/VoX;->A0O:I

    iput v1, p0, LX/VoX;->A0L:I

    iput v1, p0, LX/VoX;->A0K:I

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Map;[LX/Xry;)V
    .locals 6

    iget-object v0, p0, LX/VoX;->A0W:LX/VoX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/VoX;->A01(Ljava/util/Map;[LX/Xry;)V

    :cond_0
    iget-object v3, p0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0, p1, p2}, LX/VoX;->A01(Ljava/util/Map;[LX/Xry;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/VoX;->A0z:[Ljava/lang/String;

    if-eqz v4, :cond_3

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-static {v1, p1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_6

    array-length v5, p2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_6

    aget-object v3, p2, v4

    const/4 v2, 0x0

    :goto_3
    iget-object v0, v3, LX/Xry;->A01:[I

    array-length v0, v0

    if-ge v2, v0, :cond_5

    iget v1, p0, LX/VoX;->A0M:I

    iget-object v0, v3, LX/Xry;->A01:[I

    aget v0, v0, v2

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/Xry;->A02:[LX/VoX;

    aput-object p0, v0, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method
