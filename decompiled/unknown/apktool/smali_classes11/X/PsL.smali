.class public abstract LX/PsL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/AFl;->A04:LX/AFl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/PsL;->A01:Ljava/lang/String;

    const v0, 0x100bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, LX/PsL;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/LinkedHashMap;
    .locals 6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v1, LX/AFY;->A00:LX/AFY;

    new-instance v0, LX/AFZ;

    invoke-direct {v0, p2}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    sget-object v5, LX/5iA;->A00:LX/5iA;

    sget-object v4, LX/6vT;->A05:LX/6vT;

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/6vS;

    invoke-direct {v0, v4, v1, v2}, LX/6vS;-><init>(LX/6vT;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    sget-object v2, LX/AP8;->A00:LX/AP8;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/AP9;

    invoke-direct {v0, p3, v1}, LX/AP9;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move p1, p4

    if-eqz p4, :cond_2

    sget-object v2, LX/98J;->A00:LX/98J;

    sget-object v1, LX/PsL;->A01:Ljava/lang/String;

    new-instance v0, LX/APA;

    invoke-direct {v0, v1}, LX/APA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/API;->A00:LX/API;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result p2

    const/4 v5, 0x0

    const/4 p3, 0x0

    new-instance v4, LX/Au7;

    move-object p0, v5

    invoke-direct/range {v4 .. v9}, LX/Au7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    if-eqz p0, :cond_0

    sget-object v2, LX/5mm;->A00:LX/5mm;

    new-instance v1, LX/8XM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8XM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public static final A02(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/72Z;LX/935;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;IIJZ)V
    .locals 15

    move-object/from16 v1, p5

    move-object/from16 v6, p4

    invoke-static {v6, v1}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v2, v12, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    iget-boolean v0, v12, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A04:Z

    invoke-static {v12, v0}, LX/BEf;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8106ad01163118L

    invoke-static {v9, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v1

    sget-object v0, LX/RVW;->A00:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v0, v1, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    :cond_0
    iget-object v10, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v9, LX/6qh;->A0H:LX/6qh;

    move-object/from16 v11, p2

    if-ne v10, v9, :cond_2

    const-wide/16 v13, 0x0

    cmp-long v0, p8, v13

    if-lez v0, :cond_2

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    cmp-long v12, v0, p8

    if-lez v12, :cond_2

    const-wide/32 v0, 0x100000

    div-long v4, p8, v0

    long-to-int v0, v4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, v6, LX/76e;->A00:Landroid/content/Context;

    const v1, 0x7f140661

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, p0, v5, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    new-instance v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-direct {v1, v2, v3}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_1
    invoke-static {v6, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    move/from16 v5, p6

    if-lez p6, :cond_3

    invoke-virtual/range {p3 .. p3}, LX/935;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_3

    iget-object v4, v6, LX/76e;->A00:Landroid/content/Context;

    const v1, 0x7f140520

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v11, p0, v0, v1}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    if-ne v10, v9, :cond_4

    move/from16 v11, p7

    if-lez p7, :cond_4

    invoke-virtual/range {p3 .. p3}, LX/935;->A02()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    if-nez p10, :cond_c

    if-ne v10, v9, :cond_c

    invoke-virtual/range {p3 .. p3}, LX/935;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v9, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v9, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    if-lt v4, v11, :cond_4

    iget-object v5, v6, LX/76e;->A00:Landroid/content/Context;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    const v0, 0x7f1404af

    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f140521

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v3, v4, v8}, LX/PlM;->A1I(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-direct {v0, v1, v3}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_4

    :cond_c
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    invoke-direct {v1, v3, v0}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/List;)V

    goto/16 :goto_1
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;LX/935;LX/SWM;LX/c9o;LX/76e;LX/AKw;LX/AKv;LX/95I;LX/8Fz;LX/ArQ;LX/BRS;Lkotlin/jvm/functions/Function1;IZZZZ)V
    .locals 12

    move-object/from16 v7, p6

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 p1, p11

    invoke-static {p1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object v2, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v10, p9

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc12c

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/764;

    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LX/AFV;->A06:LX/AFV;

    :goto_0
    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 p0, p10

    move-object/from16 p3, p12

    move-object/from16 p5, p13

    move/from16 p6, p14

    move/from16 p7, p15

    move/from16 p8, p16

    move/from16 p9, p17

    move/from16 p10, p18

    move-object/from16 p4, v1

    invoke-static/range {v2 .. v22}, LX/PsL;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/SWM;LX/c9o;LX/76e;LX/AKw;LX/AKv;LX/95I;LX/764;LX/8Fz;LX/ArQ;LX/AFV;LX/BRS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    return-void

    :cond_0
    sget-object p2, LX/AFV;->A02:LX/AFV;

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/SWM;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;LX/AKw;LX/AKv;LX/95I;LX/8Fz;LX/ArQ;LX/BRS;Lkotlin/jvm/functions/Function1;IZZZZ)V
    .locals 12

    move-object/from16 v7, p5

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 p1, p11

    invoke-static {p1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object v2, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v10, p9

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p2

    invoke-virtual {p2}, LX/935;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc12c

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/764;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A03:Ljava/lang/String;

    sget-object p2, LX/AFV;->A06:LX/AFV;

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 p0, p10

    move-object/from16 p3, p12

    move-object/from16 p5, p13

    move/from16 p6, p14

    move/from16 p7, p15

    move/from16 p8, p16

    move/from16 p9, p17

    move/from16 p10, p18

    move-object/from16 p4, v0

    invoke-static/range {v2 .. v22}, LX/PsL;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/SWM;LX/c9o;LX/76e;LX/AKw;LX/AKv;LX/95I;LX/764;LX/8Fz;LX/ArQ;LX/AFV;LX/BRS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/SWM;LX/c9o;LX/76e;LX/AKw;LX/AKv;LX/95I;LX/764;LX/8Fz;LX/ArQ;LX/AFV;LX/BRS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V
    .locals 62

    move-object/from16 v61, p2

    invoke-virtual/range {v61 .. v61}, LX/935;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/9ur;->A04:LX/9ur;

    :goto_1
    iput-object v0, v1, LX/9uj;->A0Q:LX/9ur;

    invoke-static {v1, v3}, LX/PlL;->A1R(LX/9uj;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/9ur;->A03:LX/9ur;

    goto :goto_1

    :cond_2
    move-object/from16 v15, p0

    move/from16 v0, p18

    invoke-static {v15, v3, v0}, LX/R3M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-interface/range {p11 .. p11}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    move-object/from16 v2, p3

    move-object/from16 v60, p4

    move-object/from16 v3, p5

    if-eqz p3, :cond_3

    move-object/from16 v1, v19

    invoke-interface {v2, v14, v1}, LX/SWM;->FdB(Ljava/lang/CharSequence;Ljava/util/List;)Z

    move-result v1

    if-ne v1, v4, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual/range {v61 .. v61}, LX/935;->A01()LX/935;

    move-result-object v1

    move-object/from16 v0, v60

    invoke-interface {v0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    invoke-direct {v0, v1, v1}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;-><init>(LX/6qh;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_3
    invoke-static/range {v19 .. v19}, LX/RVW;->A02(Ljava/util/List;)LX/Prx;

    move-result-object v1

    invoke-static {v1, v15}, LX/AQg;->A01(LX/Prx;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v21, p1

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-static {v14}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v2

    const-class v1, LX/AFj;

    invoke-virtual {v5, v8, v2, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/AFj;

    if-nez v7, :cond_4

    new-array v7, v8, [LX/AFj;

    :cond_4
    array-length v5, v7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_5

    aget-object v1, v7, v2

    iget-object v1, v1, LX/AFj;->A00:LX/8aH;

    invoke-virtual {v1}, LX/8aH;->A00()Z

    move-result v1

    if-nez v1, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/16 v49, 0x0

    goto :goto_3

    :cond_6
    const/16 v49, 0x1

    :goto_3
    invoke-virtual/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v47

    move-object/from16 v1, v61

    iget-boolean v1, v1, LX/935;->A07:Z

    move/from16 v50, v1

    move-object/from16 v1, v61

    iget-boolean v13, v1, LX/935;->A03:Z

    const/16 v5, 0x1a

    new-instance v1, LX/Sky;

    move/from16 v2, p20

    invoke-direct {v1, v2, v5}, LX/Sky;-><init>(ZI)V

    move/from16 v52, p17

    move-object/from16 v45, v19

    move-object/from16 v46, v1

    move/from16 v48, v0

    move/from16 v51, v13

    invoke-static/range {v45 .. v52}, LX/SaA;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/SaA;

    move-result-object v7

    instance-of v1, v7, LX/Rz1;

    const/16 v53, 0x0

    move-object/from16 v8, p6

    if-eqz v1, :cond_b

    check-cast v7, LX/Rz1;

    iget-object v2, v7, LX/Rz1;->A00:Ljava/util/List;

    iget-boolean v1, v7, LX/Rz1;->A01:Z

    invoke-virtual {v8, v2, v1, v0}, LX/AKw;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v29

    :goto_4
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_a

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v17

    :goto_5
    const/16 v16, 0x0

    :cond_7
    if-eqz p17, :cond_9

    if-nez v49, :cond_8

    if-eqz v16, :cond_9

    :cond_8
    const/4 v11, 0x1

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pt5;

    iget-object v1, v1, LX/Pt5;->A01:Ljava/util/List;

    invoke-static {v1, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v17, v53

    const/4 v2, 0x0

    new-instance v1, LX/Sky;

    invoke-direct {v1, v2, v5}, LX/Sky;-><init>(ZI)V

    move-object/from16 v46, v1

    invoke-static/range {v45 .. v52}, LX/SaA;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/SaA;

    move-result-object v1

    instance-of v1, v1, LX/Rz0;

    const/16 v16, 0x1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_b
    sget-object v29, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_c
    if-nez v18, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2, v5, v7}, LX/Dw6;->A1D(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_8

    :cond_d
    move-object/from16 v2, v19

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v49, :cond_11

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    if-ne v2, v1, :cond_f

    invoke-virtual {v5}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    sget-object v1, LX/6qh;->A0H:LX/6qh;

    if-eq v2, v1, :cond_10

    sget-object v1, LX/6qh;->A0A:LX/6qh;

    if-ne v2, v1, :cond_11

    :cond_10
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    if-nez v16, :cond_10

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object/from16 v5, p14

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v13, :cond_14

    const-string v1, "unspecified"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v10

    invoke-static/range {v19 .. v19}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static/range {v16 .. v16}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-wide v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    invoke-static {v9, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_a

    :cond_13
    invoke-static {v9}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v2

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A00:I

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A04:Z

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A05:[J

    iput-boolean v4, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A03:Z

    iput-object v5, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A01:Ljava/lang/String;

    const/16 v2, 0x431

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_14
    invoke-virtual {v8, v12, v11, v0}, LX/AKw;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v11, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    if-nez v0, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v4, :cond_16

    :cond_15
    const/16 v58, 0x1

    :goto_b
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v56

    if-eqz v58, :cond_17

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pt5;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, v2, LX/Pt5;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    goto :goto_c

    :cond_16
    const/16 v58, 0x0

    goto :goto_b

    :cond_17
    move-object/from16 v57, v53

    :cond_18
    if-nez v18, :cond_19

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v56

    move-object/from16 v24, v22

    move/from16 v26, v25

    invoke-static/range {v21 .. v26}, LX/PsL;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/PsL;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v9, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v3, v14, v2, v9}, LX/PsL;->A0E(LX/76e;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;)V

    sget-object v2, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-static {v3, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_19
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move-object/from16 v23, p7

    move-object/from16 v24, p10

    move-object/from16 v25, p12

    move-object/from16 v26, p13

    move-object/from16 v32, p15

    move/from16 v33, p16

    move/from16 v34, p19

    if-nez v2, :cond_1a

    const/16 v39, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v21

    move-object/from16 v37, v56

    move-object/from16 v38, v36

    move/from16 v40, v50

    invoke-static/range {v35 .. v40}, LX/PsL;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/PsL;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v9, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v31

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v30, LX/fay;->A00:LX/fay;

    move-object/from16 v20, v15

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v34}, LX/PsL;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/AKv;LX/8Fz;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_1a
    move-object v10, v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    move-object/from16 v9, p9

    if-nez v2, :cond_1d

    move-object/from16 v54, v21

    move-object/from16 v55, v53

    move/from16 v59, v50

    invoke-static/range {v54 .. v59}, LX/PsL;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v31

    if-eqz v58, :cond_1b

    if-nez v0, :cond_1b

    invoke-static {v1, v4}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v30, LX/fay;->A00:LX/fay;

    move-object/from16 v20, v15

    move-object/from16 v22, v3

    move-object/from16 v29, v1

    invoke-static/range {v20 .. v34}, LX/PsL;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/AKv;LX/8Fz;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz v58, :cond_1d

    if-nez v0, :cond_1d

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/Pt5;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pt5;

    iget-object v0, v0, LX/Pt5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v44

    const/4 v0, 0x0

    new-instance v1, LX/SQP;

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v21

    move-object/from16 v38, v61

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move-object/from16 v43, v26

    move-object/from16 v45, v31

    move-object/from16 v46, v32

    move/from16 v47, v33

    move/from16 v48, v34

    invoke-direct/range {v35 .. v48}, LX/SQP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/Pt5;LX/AKv;LX/8Fz;LX/AFV;LX/BRS;Ljava/lang/ref/WeakReference;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v9, v2, v1}, LX/764;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v8, v7, v2, v2}, LX/AKw;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1e

    move-object/from16 v35, v21

    move-object/from16 v36, v1

    move-object/from16 v37, v56

    move-object/from16 v38, v1

    move/from16 v39, v2

    move/from16 v40, v50

    invoke-static/range {v35 .. v40}, LX/PsL;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v7, v6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v31

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v30, LX/fay;->A00:LX/fay;

    move-object/from16 v20, v15

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v34}, LX/PsL;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/AKv;LX/8Fz;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_1e
    if-eqz v18, :cond_21

    if-eqz v58, :cond_1f

    if-eqz v0, :cond_1f

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pt5;

    iget-object v2, v2, LX/Pt5;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    move-object/from16 v45, v21

    move-object/from16 v46, v53

    move-object/from16 v47, v56

    move-object/from16 v48, v57

    move/from16 v50, v2

    invoke-static/range {v45 .. v50}, LX/PsL;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/PsL;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v3, v1, v2, v6}, LX/PsL;->A0E(LX/76e;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_f

    :cond_20
    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v52

    const/16 v58, 0x3

    new-instance v2, LX/VTM;

    move-object/from16 v51, v2

    move-object/from16 v54, v21

    move-object/from16 v55, v14

    invoke-direct/range {v51 .. v58}, LX/VTM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v6, v2}, LX/764;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-static {v3, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_21
    :goto_f
    invoke-virtual/range {p8 .. p8}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v13, :cond_22

    const-string v2, "unspecified"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_23

    const/16 v2, 0x71

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    new-instance v2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A05:Z

    iput-object v6, v2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A02:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A03:Z

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A00:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A04:Z

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_22
    invoke-virtual/range {v61 .. v61}, LX/935;->A01()LX/935;

    move-result-object v2

    move-object/from16 v0, v60

    invoke-interface {v0, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    invoke-direct {v0, v1, v1}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;-><init>(LX/6qh;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_23
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v6, "unknown"

    goto :goto_10

    :cond_24
    invoke-static/range {v19 .. v19}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v6, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v2, LX/6qh;->A0H:LX/6qh;

    if-ne v6, v2, :cond_25

    const-string v6, "video"

    goto :goto_10

    :cond_25
    invoke-static/range {v19 .. v19}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v6, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v2, LX/6qh;->A03:LX/6qh;

    if-ne v6, v2, :cond_26

    const-string v6, "gif"

    goto :goto_10

    :cond_26
    const-string v6, "photo"

    goto :goto_10
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/AKv;LX/8Fz;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 15

    const v0, 0x28233

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RTN;

    move-object/from16 v13, p9

    move-object/from16 v3, p12

    if-eqz p12, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pt5;

    iget-object v0, v0, LX/Pt5;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    move/from16 v0, p14

    invoke-static {v2, v3, v0}, LX/R3H;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    const-string v12, "composer_attachment_preview"

    const/16 v0, 0xc

    new-instance v2, LX/VUa;

    move-object v3, p0

    move-object/from16 v1, p4

    invoke-direct {v2, v1, p0, v0}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p4, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/Pm0;

    invoke-direct {v0, v1}, LX/Pm0;-><init>(I)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v14, p10

    move-object/from16 p0, p11

    move/from16 p3, p13

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move/from16 p5, p4

    invoke-static/range {v3 .. v20}, LX/RTN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/RTN;LX/AKv;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertPhotoPreviewEvent;LX/935;LX/c9o;LX/76e;Z)V
    .locals 6

    move-object v4, p4

    invoke-static {p4, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertPhotoPreviewEvent;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    sget-object v0, LX/PsL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Bd;

    invoke-virtual {v0, p0, v1, v3}, LX/9Bd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, p2

    move-object v3, p3

    move p0, p5

    invoke-static/range {v1 .. v6}, LX/PsL;->A09(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/935;LX/c9o;LX/76e;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A08(LX/91E;Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;LX/935;LX/76e;LX/0cF;)V
    .locals 3

    invoke-static {p3, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;->A00:Landroid/net/Uri;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, LX/91E;->A00(LX/91E;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p3}, LX/BUW;->Eds(Landroid/os/Bundle;LX/76e;)Z

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/935;LX/c9o;LX/76e;Ljava/util/List;Z)V
    .locals 18

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    if-nez p5, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RetainAttachmentsByTypeEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RetainAttachmentsByTypeEvent;->A00:LX/6qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    const/4 v5, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    if-eqz p0, :cond_3

    iget-object v3, v8, LX/935;->A01:Ljava/util/LinkedHashMap;

    iget-object v6, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v7

    iget-object v12, v8, LX/935;->A00:Ljava/lang/Integer;

    new-instance v13, LX/AMT;

    invoke-direct {v13, v12}, LX/AMT;-><init>(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v13, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v12, v8, LX/935;->A00:Ljava/lang/Integer;

    new-instance v13, LX/AMT;

    invoke-direct {v13, v12}, LX/AMT;-><init>(Ljava/lang/Integer;)V

    iget-object v0, v8, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v13, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, v13, LX/AMT;->evictedList:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v13, LX/AMT;->evictedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v15, v8, LX/935;->A03:Z

    if-eqz v15, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v10, v8, LX/935;->A02:Ljava/util/Map;

    invoke-static {v10}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v4

    :cond_5
    invoke-virtual {v14, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v14, v8, LX/935;->A02:Ljava/util/Map;

    goto :goto_4

    :cond_7
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    iget-boolean v5, v8, LX/935;->A06:Z

    iget-boolean v4, v8, LX/935;->A04:Z

    iget-boolean v3, v8, LX/935;->A05:Z

    iget-boolean v0, v8, LX/935;->A07:Z

    invoke-static {v14}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/935;

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 p0, v3

    move/from16 p1, v0

    invoke-direct/range {v11 .. v19}, LX/935;-><init>(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/Map;ZZZZZ)V

    invoke-static {v11, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/935;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object/from16 v0, p2

    invoke-interface {v0, v6}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_a

    iget-object v3, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v3, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    iget-boolean v0, v6, LX/935;->A03:Z

    if-eqz v0, :cond_b

    new-instance v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ReplaceAttachmentEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ReplaceAttachmentEvent;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-direct {v0, v1, v4}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_6

    :cond_b
    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-direct {v0, v3, v4}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_5

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_e
    invoke-static {v5, v4, v14}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    goto/16 :goto_4

    :cond_f
    return-void
.end method

.method public static final A0A(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;LX/935;LX/c9o;LX/76e;)V
    .locals 11

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;->A00:LX/6qh;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/935;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/935;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const-string v3, "dismissed"

    const-string v4, "expanded"

    const/16 v0, 0x28f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;->A00:LX/6qh;

    if-eqz v4, :cond_3

    iget-object v5, p1, LX/935;->A00:Ljava/lang/Integer;

    new-instance v6, LX/AMT;

    invoke-direct {v6, v5}, LX/AMT;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eq v0, v4, :cond_1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p1, LX/935;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v1, v3}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/935;->A01()LX/935;

    move-result-object v4

    goto :goto_2

    :cond_4
    iget-boolean v8, p1, LX/935;->A03:Z

    iget-boolean v9, p1, LX/935;->A06:Z

    iget-boolean v10, p1, LX/935;->A04:Z

    iget-boolean p0, p1, LX/935;->A05:Z

    iget-boolean p1, p1, LX/935;->A07:Z

    new-instance v4, LX/935;

    invoke-direct/range {v4 .. v12}, LX/935;-><init>(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/Map;ZZZZZ)V

    :goto_2
    invoke-interface {p2, v4}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A0B(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;LX/935;LX/c9o;LX/76e;LX/95I;Z)V
    .locals 4

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object p0, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;->A01:Ljava/util/List;

    move-object v1, p1

    move-object v2, p2

    move p1, p5

    invoke-static/range {v0 .. v5}, LX/PsL;->A09(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/935;LX/c9o;LX/76e;Ljava/util/List;Z)V

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final A0C(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;LX/935;LX/c9o;LX/76e;)V
    .locals 14

    move-object v5, p1

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v12, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v12, :cond_0

    iget-boolean v0, p1, LX/935;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/935;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v9, "dismissed"

    const-string v10, "collapsed"

    const-string v11, "collapsed_composer"

    const/4 v13, 0x0

    new-instance v6, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;

    move-object v8, v7

    invoke-direct/range {v6 .. v13}, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;->A00:Landroid/net/Uri;

    iget-object v1, p1, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/935;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/935;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p1, LX/935;->A00:Ljava/lang/Integer;

    new-instance v7, LX/AMT;

    invoke-direct {v7, v6}, LX/AMT;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v9, p1, LX/935;->A03:Z

    iget-object v8, p1, LX/935;->A02:Ljava/util/Map;

    if-eqz v9, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    move-object v8, v3

    :cond_4
    iget-boolean v10, p1, LX/935;->A06:Z

    iget-boolean v11, p1, LX/935;->A04:Z

    iget-boolean v12, p1, LX/935;->A05:Z

    iget-boolean v13, p1, LX/935;->A07:Z

    new-instance v5, LX/935;

    invoke-direct/range {v5 .. v13}, LX/935;-><init>(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/Map;ZZZZZ)V

    :cond_5
    move-object/from16 v0, p2

    invoke-interface {v0, v5}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A0D(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RetainAttachmentsByTypeEvent;LX/935;LX/c9o;)V
    .locals 11

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RetainAttachmentsByTypeEvent;->A00:LX/6qh;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/935;->A00:Ljava/lang/Integer;

    new-instance v6, LX/AMT;

    invoke-direct {v6, v5}, LX/AMT;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v4, :cond_0

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p1, LX/935;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v1, v3}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    iget-boolean v8, p1, LX/935;->A03:Z

    iget-boolean v9, p1, LX/935;->A06:Z

    iget-boolean v10, p1, LX/935;->A04:Z

    iget-boolean p0, p1, LX/935;->A05:Z

    iget-boolean p1, p1, LX/935;->A07:Z

    new-instance v4, LX/935;

    invoke-direct/range {v4 .. v12}, LX/935;-><init>(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/Map;ZZZZZ)V

    invoke-interface {p2, v4}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A0E(LX/76e;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;)V
    .locals 8

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v6

    const/16 v5, 0x22

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
