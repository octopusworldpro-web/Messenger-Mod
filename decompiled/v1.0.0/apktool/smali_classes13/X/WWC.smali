.class public final LX/WWC;
.super LX/Xsp;
.source ""

# interfaces
.implements LX/YhA;


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "image/png"

    const-string v1, "image/gif"

    const-string v0, "image/jpeg"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/WWC;->A00:[Ljava/lang/String;

    const-string v6, "mime_type"

    const-string v7, "date_modified"

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "datetaken"

    const-string v3, "mini_thumb_magic"

    const-string v4, "orientation"

    const-string v5, "title"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/WWC;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    new-instance v2, LX/0oe;

    invoke-direct {v2, v0}, LX/0oe;-><init>(I)V

    iput-object v2, p0, LX/Xsp;->A04:LX/0oe;

    move-object v5, p1

    iput-object p1, p0, LX/Xsp;->A01:Landroid/content/ContentResolver;

    move/from16 v0, p5

    iput v0, p0, LX/Xsp;->A00:I

    move-object v6, p2

    iput-object p2, p0, LX/Xsp;->A03:Landroid/net/Uri;

    sget-object v7, LX/WWC;->A01:[Ljava/lang/String;

    iget-object v4, p0, LX/Xsp;->A05:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v8, "(mime_type in (?, ?, ?))"

    :goto_0
    sget-object v3, LX/WWC;->A00:[Ljava/lang/String;

    if-eqz v4, :cond_2

    const/4 v1, 0x3

    const/4 v0, 0x4

    new-array v9, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v9, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v9, v1

    :goto_1
    iget v1, p0, LX/Xsp;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v3, " ASC"

    :goto_2
    const-string v1, "case ifnull(datetaken,0) when 0 then date_modified*1000 else datetaken end"

    const-string v0, ", _id"

    invoke-static {v1, v3, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, Landroid/provider/MediaStore$Images$Media;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, LX/Xsp;->A02:Landroid/database/Cursor;

    iput-object p4, p0, LX/Xsp;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-class v1, LX/Xsp;

    const-string v0, "createCursor returns null."

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0oe;->A00(LX/0oe;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/Xsp;->A07:Landroid/net/Uri;

    return-void

    :cond_1
    const-string v3, " DESC"

    goto :goto_2

    :cond_2
    move-object v9, v3

    goto :goto_1

    :cond_3
    const-string v8, "(mime_type in (?, ?, ?)) AND bucket_id = ?"

    goto :goto_0
.end method
