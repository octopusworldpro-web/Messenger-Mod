.class public final LX/SQ5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/SQ5;->$t:I

    iput-object p2, p0, LX/SQ5;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/SQ5;->A03:Ljava/lang/Object;

    iput p6, p0, LX/SQ5;->A00:I

    iput-object p5, p0, LX/SQ5;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/SQ5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/SQ5;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    iget v0, p0, LX/SQ5;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SQ5;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/anB;

    iget-object v0, v3, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v10, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    invoke-virtual {v1}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/aiB;->A00([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/anB;->A04()V

    iget-object v4, p0, LX/SQ5;->A01:Ljava/lang/Object;

    check-cast v4, LX/aqX;

    iget-object v6, p0, LX/SQ5;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/SQ5;->A02:Ljava/lang/Object;

    check-cast v3, [B

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0xdc

    new-instance v1, LX/Slr;

    invoke-direct {v1, v10, v0}, LX/Slr;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v4, v6, v2, v0, v1}, LX/aqX;->A01(LX/aqX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/SQ5;->A04:Ljava/lang/Object;

    check-cast v5, LX/alB;

    iget v1, p0, LX/SQ5;->A00:I

    const/16 v0, -0x101

    if-eq v1, v0, :cond_1

    const/4 v0, -0x7

    if-eq v1, v0, :cond_0

    const-string v9, "Unknown"

    :goto_0
    invoke-static {v3}, LX/ar6;->A02([B)[B

    move-result-object v0

    invoke-static {v0}, LX/aiB;->A00([B)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v5, LX/alB;->A01:Ljava/util/List;

    const-string v3, "delete"

    sget-object v1, LX/fay;->A00:LX/fay;

    const/16 v0, 0xfb

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v3, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string v0, "algorithm"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x297

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/alB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_0
    const-string v9, "ES256"

    goto :goto_0

    :cond_1
    const-string v9, "RSA256"

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/SQ5;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v8, p0, LX/SQ5;->A05:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "Required value was null."

    const-string v3, "video/mp4"

    const-string v5, "image/jpeg"

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/RQY;

    invoke-direct {v2}, LX/RQY;-><init>()V

    iget-object v1, p0, LX/SQ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/U8V;

    iget-object v0, v1, LX/U8V;->A03:Landroid/net/Uri;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RQY;->A07:Landroid/net/Uri;

    iget-boolean v0, v1, LX/U8V;->A06:Z

    if-nez v0, :cond_2

    move-object v3, v5

    :cond_2
    iput-object v3, v2, LX/RQY;->A0C:Ljava/lang/String;

    new-instance v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v5, v2}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    iget-object v6, p0, LX/SQ5;->A04:Ljava/lang/Object;

    check-cast v6, LX/QSU;

    sget-object v0, LX/QSU;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/QSU;->A01:LX/900;

    invoke-virtual {v0, v5}, LX/900;->A03(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    sget-object v0, LX/QSU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v9}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v3, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v2, v0

    goto :goto_1

    :cond_3
    const/16 v1, 0x57

    new-instance v0, LX/VUS;

    invoke-direct {v0, v3, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/SQ5;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xb6

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, LX/QSU;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/RQY;

    invoke-direct {v0, v5}, LX/RQY;-><init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    iput-boolean v7, v0, LX/RQY;->A0F:Z

    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_4
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v8, v9, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    new-instance v2, LX/RQY;

    invoke-direct {v2}, LX/RQY;-><init>()V

    iget-object v10, p0, LX/SQ5;->A01:Ljava/lang/Object;

    check-cast v10, LX/U8V;

    iget-object v0, v10, LX/U8V;->A03:Landroid/net/Uri;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RQY;->A07:Landroid/net/Uri;

    iget v0, v10, LX/U8V;->A01:I

    iput v0, v2, LX/RQY;->A02:I

    iget v0, v10, LX/U8V;->A00:I

    iput v0, v2, LX/RQY;->A00:I

    iget-wide v0, v10, LX/U8V;->A02:J

    iput-wide v0, v2, LX/RQY;->A05:J

    iget-boolean v0, v10, LX/U8V;->A06:Z

    if-nez v0, :cond_6

    move-object v3, v5

    :cond_6
    iput-object v3, v2, LX/RQY;->A0C:Ljava/lang/String;

    new-instance v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v5, v2}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    iget-object v3, p0, LX/SQ5;->A04:Ljava/lang/Object;

    check-cast v3, LX/QSU;

    sget-object v0, LX/QSU;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/QSU;->A01:LX/900;

    invoke-virtual {v0, v5}, LX/900;->A03(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    sget-object v6, LX/QSU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v10, LX/U8V;->A05:Ljava/lang/String;

    iget-boolean v0, v10, LX/U8V;->A06:Z

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QrV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QrV;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/QrV;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    invoke-static {v1, v6, v7}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v7, v0

    goto :goto_2

    :cond_7
    const/16 v1, 0x58

    new-instance v0, LX/VUS;

    invoke-direct {v0, v6, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/SQ5;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xb7

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/QSU;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/RQY;

    invoke-direct {v0, v5}, LX/RQY;-><init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    iput-boolean v1, v0, LX/RQY;->A0F:Z

    :goto_3
    iput v2, v0, LX/RQY;->A01:I

    new-instance v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    iget v0, p0, LX/SQ5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v3, LX/Qke;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v7, p0, LX/SQ5;->A03:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v4, p0, LX/SQ5;->A04:Ljava/lang/Object;

    check-cast v4, LX/QWG;

    iget v8, p0, LX/SQ5;->A00:I

    iget-object v6, p0, LX/SQ5;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/SQ5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/SQ5;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/user/model/User;

    new-instance v1, LX/SIs;

    invoke-direct/range {v1 .. v8}, LX/SIs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qke;LX/QWG;Lcom/facebook/user/model/User;Ljava/lang/String;LX/20w;I)V

    goto :goto_4

    :pswitch_3
    check-cast v3, LX/Qke;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SQ5;->A04:Ljava/lang/Object;

    check-cast v4, LX/8zP;

    iget-object v0, v4, LX/8zP;->A0G:Ljava/util/concurrent/Executor;

    iget-object v7, p0, LX/SQ5;->A03:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget v8, p0, LX/SQ5;->A00:I

    iget-object v6, p0, LX/SQ5;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/SQ5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/SQ5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/user/model/User;

    new-instance v1, LX/SIr;

    invoke-direct/range {v1 .. v8}, LX/SIr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qke;LX/8zP;Lcom/facebook/user/model/User;Ljava/lang/String;LX/20w;I)V

    :goto_4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
