.class public final LX/90H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9d;


# static fields
.field public static final A00:LX/90H;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/90H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/90H;->A00:LX/90H;

    const-string v11, "is_favorite"

    invoke-static {}, LX/90I;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    const-string v12, "datetaken"

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "date_modified"

    const-string v3, "date_added"

    const-string v4, "media_type"

    const-string/jumbo v5, "width"

    const-string v6, "height"

    const-string v7, "mime_type"

    const-string v8, "_size"

    const-string v9, "duration"

    const-string v10, "orientation"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/90H;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BKf()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x63

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BfD()Ljava/lang/String;
    .locals 1

    const-string v0, "_data"

    return-object v0
.end method

.method public BfZ()Ljava/lang/String;
    .locals 1

    const-string v0, "date_modified"

    return-object v0
.end method

.method public Bfd()Ljava/lang/String;
    .locals 1

    const-string v0, "datetaken"

    return-object v0
.end method

.method public Bkt()Ljava/lang/String;
    .locals 1

    const-string v0, "duration"

    return-object v0
.end method

.method public BuQ()Ljava/lang/String;
    .locals 1

    const-string v0, "is_favorite"

    return-object v0
.end method

.method public By2()Ljava/lang/String;
    .locals 1

    const-string v0, "_size"

    return-object v0
.end method

.method public C6Q()Ljava/lang/String;
    .locals 1

    const-string v0, "height"

    return-object v0
.end method

.method public CaQ()Ljava/lang/String;
    .locals 1

    const-string v0, "mime_type"

    return-object v0
.end method

.method public Co0()Ljava/lang/String;
    .locals 1

    const-string v0, "orientation"

    return-object v0
.end method

.method public D5u()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/90H;->A01:[Ljava/lang/String;

    return-object v0
.end method

.method public D7z()Landroid/net/Uri;
    .locals 1

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public DM3()Ljava/lang/String;
    .locals 1

    const-string v0, "media_type=1 OR media_type=3"

    return-object v0
.end method

.method public DSB()Ljava/lang/String;
    .locals 1

    const-string v0, "date_added DESC, date_modified DESC, _data DESC"

    return-object v0
.end method

.method public Dzn()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "width"

    return-object v0
.end method
