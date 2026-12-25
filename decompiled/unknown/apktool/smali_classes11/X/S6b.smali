.class public final LX/S6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6b;->A00:LX/S6b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    iget-object v5, v0, LX/VrC;->A01:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {p1}, LX/RTD;->A00(LX/Vsu;)V

    sget-object v3, LX/RUR;->A06:LX/RUR;

    iget-boolean v0, v3, LX/RUR;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    iget-object v1, v3, LX/RUR;->A01:Landroid/net/Uri;

    if-nez v1, :cond_0

    iget-object v1, v3, LX/RUR;->A00:Landroid/net/Uri;

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v5, v1}, LX/RUR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v1, v0}, LX/PlO;->A0r(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {v2, v0, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v2

    const/16 v1, 0x24

    sget-object v0, LX/RTD;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W3J;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, v3, LX/RUR;->A01:Landroid/net/Uri;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/RUR;->A00:Landroid/net/Uri;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/Yt2;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
