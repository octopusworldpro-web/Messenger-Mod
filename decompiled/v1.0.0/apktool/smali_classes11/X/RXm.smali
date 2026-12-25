.class public final LX/RXm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0V:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/13Y;

.field public A0Q:LX/13Y;

.field public A0R:LX/13Y;

.field public A0S:LX/13Y;

.field public A0T:LX/13Y;

.field public A0U:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Rz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Rz7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/BQy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/RXm;->A0V:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/RXm;)LX/1yE;
    .locals 0

    iget-object p0, p0, LX/RXm;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1yE;

    return-object p0
.end method

.method public static final A01(LX/RXm;)LX/7DO;
    .locals 0

    iget-object p0, p0, LX/RXm;->A0N:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7DO;

    return-object p0
.end method

.method public static final A02(LX/QqY;LX/RXm;Lcom/facebook/ui/media/attachments/model/MediaResource;IJ)Lcom/facebook/msys/mci/Attachment;
    .locals 48

    move-object/from16 v0, p2

    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v7}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v2

    sget-object v1, LX/Qm1;->A02:LX/Qm1;

    move-object/from16 v3, p1

    if-eq v2, v1, :cond_0

    invoke-static {v7}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v2

    sget-object v1, LX/Qm1;->A01:LX/Qm1;

    const/4 v8, 0x0

    if-ne v2, v1, :cond_0

    :try_start_0
    iget-object v1, v3, LX/RXm;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const v12, -0x89043f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :catch_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    throw v0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-nez v1, :cond_1

    :catch_1
    :cond_0
    :goto_1
    move-object v1, v4

    :cond_1
    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v3, LX/RXm;->A0S:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    move-object/from16 v19, v3

    const/16 v5, 0x9

    const/4 v4, 0x4

    move/from16 v6, p3

    if-eq v6, v4, :cond_c

    const/4 v2, 0x5

    if-eq v6, v2, :cond_c

    if-eq v6, v5, :cond_c

    const/16 v2, 0xe

    if-eq v6, v2, :cond_c

    move-object/from16 v18, v1

    const/4 v2, 0x2

    if-eq v6, v2, :cond_b

    :goto_2
    if-eq v6, v4, :cond_b

    const/16 v2, 0x8

    if-eq v6, v2, :cond_b

    if-eq v6, v5, :cond_b

    :cond_2
    :goto_3
    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    sget-object v2, Lcom/facebook/common/util/ExifOrientation;->A06:Lcom/facebook/common/util/ExifOrientation;

    if-eq v4, v2, :cond_3

    sget-object v2, Lcom/facebook/common/util/ExifOrientation;->A05:Lcom/facebook/common/util/ExifOrientation;

    if-eq v4, v2, :cond_3

    sget-object v2, Lcom/facebook/common/util/ExifOrientation;->A07:Lcom/facebook/common/util/ExifOrientation;

    if-eq v4, v2, :cond_3

    sget-object v2, Lcom/facebook/common/util/ExifOrientation;->A08:Lcom/facebook/common/util/ExifOrientation;

    const/4 v7, 0x0

    if-ne v4, v2, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    iget-object v5, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    const/16 v46, 0x0

    if-eqz v5, :cond_a

    iget-object v4, v5, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, ","

    invoke-static {v2, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v44

    iget v2, v5, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    :goto_4
    sget-object v2, Lcom/facebook/msys/mci/Attachment;->$redex_init_class:Lcom/facebook/msys/mci/Attachment;

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v4, p0

    if-eqz p0, :cond_8

    iget v2, v4, LX/QqY;->A01:I

    :goto_5
    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v24

    if-eqz p0, :cond_6

    iget v2, v4, LX/QqY;->A00:I

    :goto_6
    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v40

    iget-boolean v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-eqz v2, :cond_5

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v46

    :cond_5
    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0f:Ljava/lang/Integer;

    iget-boolean v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1J:Z

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v0, Lcom/facebook/msys/mci/Attachment;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v10, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v47, v4

    move/from16 p0, v2

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move-object/from16 p5, v14

    invoke-static/range {v9 .. v53}, Lcom/facebook/msys/mci/Attachment;->initNativeHolder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/msys/mci/Attachment;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_6
    if-eqz v7, :cond_7

    iget v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    goto :goto_6

    :cond_7
    iget v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_9

    iget v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    goto :goto_5

    :cond_9
    iget v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    goto :goto_5

    :cond_a
    move-object/from16 v44, v46

    move-object/from16 v45, v46

    goto/16 :goto_4

    :cond_b
    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    const-string v3, "image/*"

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_2

    :cond_d
    const-string v0, "Local file for photo send can\'t be found "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, "The path of attachment\'s uri is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Attachment uri is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/RXm;)LX/4gO;
    .locals 0

    iget-object p0, p0, LX/RXm;->A0C:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4gO;

    return-object p0
.end method

.method public static final A04(LX/RXm;)LX/APB;
    .locals 0

    iget-object p0, p0, LX/RXm;->A0Q:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/APB;

    return-object p0
.end method

.method public static final A05(LX/RXm;)LX/8p4;
    .locals 0

    iget-object p0, p0, LX/RXm;->A0M:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8p4;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A07(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/RXm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NJ;

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v1, v0}, LX/2NJ;->A0C(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x627

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/16 v0, 0x628

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    if-nez v3, :cond_2

    if-eqz v2, :cond_5

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047400043d19L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_3

    const-string v1, "bubbles"

    :goto_1
    const-string v0, ";"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x328

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public static final A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/RXm;->A01(LX/RXm;)LX/7DO;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x96

    invoke-virtual {v2, p0, v1, p2, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-object p0
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3Fb;

    invoke-direct {v0}, LX/3Fb;-><init>()V

    const-class v1, LX/2L7;

    invoke-virtual {v0, p0, v1}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2L7;

    new-instance v0, LX/3Fb;

    invoke-direct {v0}, LX/3Fb;-><init>()V

    invoke-virtual {v0, p1, v1}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2L7;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/2L7;->_children:Ljava/util/Map;

    iget-object v0, v0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/RXm;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v1, p3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/9Z4;->A00:LX/9Z4;

    invoke-virtual {v0, p0, v1, p3}, LX/9Z4;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V
    .locals 13

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MsysFacebookMutationService"

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v1, "Sending message, type "

    const-string v0, ", otid "

    move-object v10, p2

    invoke-static {v1, p2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    const-string v2, "send_api_start"

    if-eqz v9, :cond_1

    iget-object v1, p1, LX/RXm;->A0I:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v8, p0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, p0, Lcom/facebook/messaging/model/messages/Message;->A05:J

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v7

    iget-object v5, v7, LX/65h;->A00:LX/MgB;

    const/4 v4, 0x1

    new-instance v0, LX/YYL;

    invoke-direct {v0, v9, p2, v4}, LX/YYL;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    const v11, 0x5422cb

    invoke-static/range {v7 .. v13}, LX/65h;->A03(LX/65h;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IJ)V

    const-wide/16 v4, 0x0

    cmp-long v0, v12, v4

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/65h;->A05:Ljava/util/Map;

    invoke-static {v9, v12, p0, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    const v11, 0xdc9307a

    invoke-static/range {v7 .. v13}, LX/65h;->A03(LX/65h;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_0
    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0I(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v9, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    sget-object v1, LX/9Z4;->A00:LX/9Z4;

    iget-object v0, p1, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3, v2}, LX/9Z4;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object/from16 v10, p4

    if-eqz p4, :cond_1

    move-object v5, p0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p8, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    invoke-static {p3, v0}, LX/AQs;->A01(LX/Sa7;Z)LX/Nrk;

    move-result-object v3

    sget-object v0, LX/AFg;->A00:LX/AFg;

    invoke-interface {p3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;->A00:Z

    :goto_0
    iget-object v0, p1, LX/RXm;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8zZ;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8zZ;

    invoke-static {v0}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v0

    iget-object v0, v0, LX/B1p;->A03:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v11, p5

    move-object/from16 p0, p6

    move-object/from16 p3, p7

    move-object v9, v8

    move/from16 p5, v1

    invoke-virtual/range {v4 .. v17}, LX/8zZ;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;Ljava/io/IOException;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v0, "MsysSendMessage"

    invoke-static {p0, v0}, LX/RXm;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/RXm;->A01(LX/RXm;)LX/7DO;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/16 v0, 0x97

    invoke-virtual {v3, p3, v2, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    iget-object v0, p1, LX/RXm;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2de;

    iget-object v2, p1, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, p2, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_1

    sget-object v1, LX/Qjz;->A04:LX/Qjz;

    :goto_0
    new-instance v0, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qjz;)V

    invoke-virtual {v3, v2, v0}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_1
    sget-object v1, LX/Qjz;->A06:LX/Qjz;

    goto :goto_0
.end method

.method public static final A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const/16 v5, 0x44f2

    const/16 v4, 0x416c

    const/16 v3, 0x40df

    const v0, 0x2cd81865

    invoke-interface {v1, p1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "TAG"

    const-string v0, "MsysFacebookMutationService"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    const/16 v0, 0x20f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    :try_start_2
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LX/1X6;

    invoke-virtual {v0}, LX/1X6;->A04()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0F(LX/RXm;)V
    .locals 0

    iget-object p0, p0, LX/RXm;->A0L:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method

.method public static final A0G(LX/RXm;Lcom/facebook/messaging/onetrace/OneTraceInfo;Ljava/lang/String;I)V
    .locals 6

    const/16 v4, 0x230

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Gqn;->A00(Lcom/facebook/messaging/onetrace/OneTraceInfo;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/RXm;->A01(LX/RXm;)LX/7DO;

    move-result-object v2

    int-to-long v0, p3

    invoke-static {v0, v1}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v2, v3, v0, v1, v4}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {p0}, LX/RXm;->A01(LX/RXm;)LX/7DO;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/7DO;->A03(ILjava/lang/String;)V

    invoke-static {p0}, LX/RXm;->A01(LX/RXm;)LX/7DO;

    invoke-static {}, Lcom/facebook/msys/mci/TraceLogger;->processPendingTraces()V

    :cond_0
    iget-object v0, p0, LX/RXm;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Fv;

    iget-object v2, p0, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 p0, 0x0

    const-string p1, "logRecipientNotificationSendOptimisticDeliveryFail"

    const/16 v0, 0x6f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/6Fv;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0H(LX/RXm;Lcom/google/common/util/concurrent/SettableFuture;J)V
    .locals 6

    iget-object v0, p0, LX/RXm;->A08:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    new-instance v1, LX/Omk;

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, LX/Omk;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x16

    new-instance v0, LX/Pso;

    invoke-direct {v0, p1, v1}, LX/Pso;-><init>(Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {p0, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A0I(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Object;LX/20w;LX/2yF;LX/2yF;)V
    .locals 6

    const-string v2, "No server answer for the participant add task: "

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v5, p3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/QjL;->A02:LX/QjL;

    const-string v0, "Failed to add participant optimistically"

    new-instance v5, LX/Qo5;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, LX/Qo5;->reason:LX/QjL;

    iput-object v3, v5, LX/Qo5;->errorCode:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    :try_start_1
    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p2, LX/20w;->element:Z

    if-eqz v0, :cond_6

    iget-object v5, p4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, LX/A7B;

    if-eqz v5, :cond_3

    iget v0, v5, LX/A7B;->A00:I

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-ne v0, v1, :cond_3

    sget-object v2, LX/QjL;->A04:LX/QjL;

    const-string v1, "Participant add task failed"

    iget-object v0, v5, LX/A7B;->A01:Ljava/lang/Integer;

    new-instance v5, LX/Qo5;

    invoke-direct {v5, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, LX/Qo5;->reason:LX/QjL;

    iput-object v0, v5, LX/Qo5;->errorCode:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_2
    sget-object v1, LX/QjL;->A03:LX/QjL;

    if-eqz v5, :cond_4

    iget v0, v5, LX/A7B;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/Qo5;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, LX/Qo5;->reason:LX/QjL;

    iput-object v3, v5, LX/Qo5;->errorCode:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6

    :try_start_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    move-object v5, v3

    goto :goto_3

    :goto_2
    move-object v5, v3

    const/4 v4, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit p1

    if-eqz v4, :cond_7

    invoke-virtual {p0, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {p0, v5}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :goto_4
    monitor-exit p1

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A0J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "MsysFacebookMutationService"

    invoke-static {v0, p0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string v0, "MsysSendMessage"

    invoke-static {p0, v0}, LX/RXm;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A0r:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/RXm;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object p0

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104e3006126d3L

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0L(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)J
    .locals 16

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    move-object/from16 v4, p5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    move-object/from16 v6, p0

    if-ne v0, v7, :cond_1

    invoke-static {v4, v3}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v1, v6, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034a00013096L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4711

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33L;

    iget-object v0, v6, LX/RXm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1e000f

    invoke-virtual {v2, v1, v0}, LX/33L;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1435cf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {}, LX/PlL;->A00()I

    move-result v2

    invoke-static {v2}, LX/RX4;->A01(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v4, "group_size"

    invoke-static {v2, v4, v0, v1}, LX/RX4;->A03(ILjava/lang/String;J)V

    const-string v0, "is_optimistic_group"

    invoke-static {v2, v0, v7}, LX/RX4;->A05(ILjava/lang/String;Z)V

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_type"

    invoke-static {v2, v0, v1}, LX/RX4;->A04(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    move-object v13, v14

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v6}, LX/RXm;->A00(LX/RXm;)LX/1yE;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/MHD;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v5 .. v15}, LX/MHD;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v0, v5, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/Ruy;

    invoke-direct {v0, v2, v3}, LX/Ruy;-><init>(II)V

    invoke-virtual {v7, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-virtual {v7}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0M(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserIdentifier;)LX/2ex;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v2

    invoke-static {p0}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/4gO;->A0B(Ljava/lang/Number;Ljava/lang/String;)LX/2ex;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 17

    invoke-static/range {p0 .. p0}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserIdentifier;

    invoke-interface {v0}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/4gO;->A0X(Ljava/lang/String;Ljava/util/List;)LX/A79;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    const/4 v11, 0x4

    new-instance v10, LX/GwL;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/GwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v2, LX/RvW;

    move-object/from16 v9, p3

    invoke-direct/range {v2 .. v9}, LX/RvW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {v1, v2}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/SFe;

    invoke-direct {v0, v10, v2, v1}, LX/SFe;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/A79;)V

    invoke-virtual {v5, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    return-object v5
.end method
