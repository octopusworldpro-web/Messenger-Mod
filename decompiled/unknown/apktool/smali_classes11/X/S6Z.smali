.class public final LX/S6Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6Z;->A00:LX/S6Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    iget-object v4, v0, LX/VrC;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1}, LX/RTD;->A00(LX/Vsu;)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    sget-object v0, LX/RUR;->A06:LX/RUR;

    iget-object v1, v0, LX/RUR;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v4, v1}, LX/RUR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v1, v0}, LX/PlO;->A0r(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v2

    const/16 v1, 0x28

    sget-object v0, LX/RTD;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W3J;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
