.class public final LX/A2h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2h;->A01:LX/13Y;

    const v0, 0x2824e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2h;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2h;->A02:LX/13Y;

    const v0, 0x10312

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2h;->A03:LX/13Y;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2h;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 3

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/A2h;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFn;

    invoke-virtual {v0, p1, v1}, LX/AFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, p0, LX/A2h;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    invoke-static {v1}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A01(Lcom/google/common/base/CharMatcher;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/base/CharMatcher;->matchesAllOf(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {p1}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Landroid/net/Uri;
    .locals 4

    iget-object v0, p0, LX/A2h;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, p1, p2}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    return-object v0

    :cond_0
    iget-object v3, p2, Lcom/facebook/messaging/model/messages/Message;->A1v:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A0I:LX/6Og;

    sget-object v0, LX/6Og;->A0B:LX/6Og;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/A2h;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/A2h;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "MessagePreviewDataFinder"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v2, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/aqN;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/A2h;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, p1, p2}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_0

    :goto_0
    sget-object v0, LX/aqN;->A23:Ljava/util/Map;

    new-instance v10, LX/B7Z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/B7Z;->A00:I

    iput-object v3, v10, LX/B7Z;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    iget-object v3, p2, Lcom/facebook/messaging/model/messages/Message;->A1v:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A0I:LX/6Og;

    sget-object v0, LX/6Og;->A0B:LX/6Og;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/A2h;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_b

    invoke-static {v3}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/A2h;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJu;

    invoke-virtual {v0, v1}, LX/RJu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v8, LX/aqN;->A08:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v10, v8}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    move-result-object v9

    iget v0, v10, LX/B7Z;->A00:I

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const/16 v0, 0x2f

    sget-object v6, LX/aqN;->A06:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v10, v6}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/B7Z;->A01(C)V

    invoke-virtual {v10, v6}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    iget v1, v10, LX/B7Z;->A00:I

    invoke-virtual {v10, v8}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    move-result-object v7

    iget v0, v10, LX/B7Z;->A00:I

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A01()LX/7kJ;

    move-result-object v5

    :goto_2
    invoke-virtual {v10}, LX/B7Z;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3b

    invoke-virtual {v10, v6}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/B7Z;->A01(C)V

    invoke-virtual {v10, v6}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    iget v1, v10, LX/B7Z;->A00:I

    invoke-virtual {v10, v8}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    move-result-object v4

    iget v0, v10, LX/B7Z;->A00:I

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const/16 v0, 0x3d

    invoke-virtual {v10, v6}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/B7Z;->A01(C)V

    invoke-virtual {v10, v6}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    invoke-virtual {v10}, LX/B7Z;->A02()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v1, v10, LX/B7Z;->A01:Ljava/lang/String;

    iget v0, v10, LX/B7Z;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v11, 0x22

    if-ne v11, v0, :cond_4

    invoke-virtual {v10, v11}, LX/B7Z;->A01(C)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    :goto_3
    invoke-virtual {v10}, LX/B7Z;->A02()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v1, v10, LX/B7Z;->A01:Ljava/lang/String;

    iget v0, v10, LX/B7Z;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v11, v0, :cond_3

    invoke-virtual {v10}, LX/B7Z;->A02()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v1, v10, LX/B7Z;->A01:Ljava/lang/String;

    iget v0, v10, LX/B7Z;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-ne v0, v1, :cond_2

    invoke-virtual {v10, v0}, LX/B7Z;->A01(C)V

    sget-object v2, Lcom/google/common/base/CharMatcher$Ascii;->INSTANCE:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v10}, LX/B7Z;->A02()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v1, v10, LX/B7Z;->A01:Ljava/lang/String;

    iget v0, v10, LX/B7Z;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget v0, v10, LX/B7Z;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/B7Z;->A00:I

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    sget-object v0, LX/aqN;->A07:Lcom/google/common/base/CharMatcher;

    iget v2, v10, LX/B7Z;->A00:I

    invoke-virtual {v10, v0}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    move-result-object v1

    iget v0, v10, LX/B7Z;->A00:I

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11}, LX/B7Z;->A01(C)V

    goto :goto_4

    :cond_4
    iget v2, v10, LX/B7Z;->A00:I

    invoke-virtual {v10, v8}, LX/B7Z;->A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;

    move-result-object v1

    iget v0, v10, LX/B7Z;->A00:I

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    :goto_4
    invoke-virtual {v5, v4, v1}, LX/7kJ;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v5}, LX/7kJ;->A04()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/A2h;->A01(Lcom/google/common/base/CharMatcher;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v7}, LX/A2h;->A01(Lcom/google/common/base/CharMatcher;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "*"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    const-string v0, "A wildcard type cannot be used with a non-wildcard subtype"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A01()LX/7kJ;

    move-result-object v7

    invoke-virtual {v2}, LX/Ypg;->Atu()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/A2h;->A01(Lcom/google/common/base/CharMatcher;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/common/base/CharMatcher$Ascii;->INSTANCE:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->matchesAllOf(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v1, "parameter values must be ASCII: %s"

    invoke-static {v2, v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v1, "charset"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v7, v4, v0}, LX/7kJ;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, LX/7kJ;->A04()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    new-instance v1, LX/aqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aqN;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/aqN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/aqN;->A00:Lcom/google/common/collect/ImmutableListMultimap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/aqN;->A23:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    check-cast v0, LX/aqN;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not parse \'"

    const-string v0, "\'"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
