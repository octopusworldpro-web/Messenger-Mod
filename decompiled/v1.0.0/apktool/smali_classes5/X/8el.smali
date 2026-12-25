.class public abstract LX/8el;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;

.field public static final A03:LX/1Cb;

.field public static final A04:LX/1Cb;

.field public static final A05:LX/1Cb;

.field public static final A06:LX/1Cb;

.field public static final A07:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v1, "sticker_id"

    const-string v3, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8el;->A05:LX/1Cb;

    const-string/jumbo v1, "type"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8el;->A06:LX/1Cb;

    const-string v1, "pack_id"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8el;->A03:LX/1Cb;

    const-string/jumbo v1, "width"

    const-string v2, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8el;->A07:LX/1Cb;

    const-string v1, "height"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8el;->A01:LX/1Cb;

    const-string/jumbo v1, "size"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8el;->A04:LX/1Cb;

    const-string v1, "_data"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8el;->A00:LX/1Cb;

    const-string v1, "mime_type"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8el;->A02:LX/1Cb;

    return-void
.end method
