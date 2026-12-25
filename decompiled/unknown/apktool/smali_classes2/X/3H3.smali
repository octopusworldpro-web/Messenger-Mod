.class public LX/3H3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/506;


# instance fields
.field public final A00:LX/4DD;

.field public final A01:LX/506;

.field public final A02:LX/34r;

.field public final A03:LX/506;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/4DD;LX/506;LX/34r;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/34z;

    invoke-direct {v0, p0}, LX/34z;-><init>(LX/3H3;)V

    iput-object v0, p0, LX/3H3;->A03:LX/506;

    iput-object p2, p0, LX/3H3;->A01:LX/506;

    iput-object p3, p0, LX/3H3;->A02:LX/34r;

    iput-object p4, p0, LX/3H3;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/3H3;->A00:LX/4DD;

    return-void
.end method

.method public static A01(LX/34A;LX/33a;LX/33d;)LX/34D;
    .locals 6

    :try_start_0
    iget-object v5, p1, LX/33a;->A06:LX/4HE;

    invoke-static {p0, v5}, LX/3H3;->A03(LX/34A;LX/4HE;)Z

    move-result v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/2hm;->A03:LX/4Bo;

    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    iget v1, p2, LX/33d;->A02:I

    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    iget v0, p2, LX/33d;->A00:I

    invoke-static {p0, v2, v1, v0}, LX/2hv;->A01(LX/34A;LX/4Bo;II)LX/34D;

    move-result-object v3

    const-string/jumbo v2, "is_rounded"

    if-eqz v4, :cond_0

    instance-of v1, v5, LX/9lr;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3H1;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/34A;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public static A02(LX/34c;LX/33a;LX/3H3;LX/33d;LX/4Bo;I)LX/Sfr;
    .locals 2

    invoke-static {p3}, LX/33d;->A03(LX/33d;)V

    iget v0, p3, LX/33d;->A05:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {p3}, LX/33d;->A03(LX/33d;)V

    iget v0, p3, LX/33d;->A01:I

    if-eq v0, v1, :cond_1

    iget-object v0, p2, LX/3H3;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/506;

    iget-boolean v0, p1, LX/33a;->A0A:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p3, p4, p5}, LX/506;->AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object p0, p2, LX/3H3;->A02:LX/34r;

    iget-object v1, p1, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/33a;->A04:Landroid/graphics/ColorSpace;

    invoke-virtual {p0, v1, v0, p3}, LX/34r;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/33d;)LX/34A;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/3H3;->A01(LX/34A;LX/33a;LX/33d;)LX/34D;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/34c;->A01:Ljava/lang/String;

    const-string v0, " image width or height is incorrect"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4os;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p3, v1, LX/4os;->encodedImage:LX/33d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static final A03(LX/34A;LX/4HE;)Z
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {p1}, LX/4HE;->Eou()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_0
    invoke-interface {p1, v1}, LX/4HE;->Giy(Landroid/graphics/Bitmap;)V

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;
    .locals 5

    iget-object v1, p1, LX/33a;->A05:LX/506;

    if-nez v1, :cond_0

    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    :cond_0
    iget-object v4, p0, LX/3H3;->A04:Ljava/util/Map;

    iget-object v3, p0, LX/3H3;->A03:LX/506;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v1, :cond_4

    iget-object v2, p2, LX/33d;->A07:LX/34c;

    if-eqz v2, :cond_1

    sget-object v0, LX/34c;->A02:LX/34c;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-virtual {p2}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, LX/350;->A01(Ljava/io/InputStream;)LX/34c;

    move-result-object v2

    iput-object v2, p2, LX/33d;->A07:LX/34c;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/4yC;->A00(Ljava/io/InputStream;)V

    throw v0

    :goto_0
    invoke-static {v1}, LX/4yC;->A00(Ljava/io/InputStream;)V

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/506;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    invoke-interface {v1, p1, p2, p3, p4}, LX/506;->AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;

    move-result-object v0

    return-object v0
.end method
