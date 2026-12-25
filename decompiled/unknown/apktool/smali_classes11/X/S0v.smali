.class public final LX/S0v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;
.implements LX/BRJ;


# instance fields
.field public A00:LX/PlV;

.field public A01:LX/4N0;

.field public A02:LX/4N0;

.field public A03:LX/4N0;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public final A07:I

.field public final A08:J

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/70x;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/70x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S0v;->A09:Landroid/content/Context;

    iput p8, p0, LX/S0v;->A07:I

    iput-object p4, p0, LX/S0v;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/S0v;->A0D:Ljava/lang/String;

    iput-boolean p11, p0, LX/S0v;->A0H:Z

    iput-boolean p12, p0, LX/S0v;->A0I:Z

    iput-wide p9, p0, LX/S0v;->A08:J

    iput-object p2, p0, LX/S0v;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p13, p0, LX/S0v;->A0J:Z

    iput-object p6, p0, LX/S0v;->A0F:Ljava/lang/String;

    iput-object p7, p0, LX/S0v;->A0G:Ljava/lang/String;

    iput-object p3, p0, LX/S0v;->A0C:LX/70x;

    iput-boolean v0, p0, LX/S0v;->A06:Z

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/S0v;->A0B:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/S0v;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0BA;LX/Qbj;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/stickers/model/StickerCapabilities;I)Lcom/facebook/stickers/model/Sticker;
    .locals 7

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, p4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, p4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, p4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {p1, p4}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, p4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, p4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-static {p1, p4}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, p4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, p4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v4, v2}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :try_start_2
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v6, v0

    :cond_2
    invoke-static {p1, p4}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, p4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, p4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v4, v2}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    new-instance v4, LX/9vG;

    invoke-direct {v4}, LX/9vG;-><init>()V

    iput-object v5, v4, LX/9vG;->A05:Landroid/net/Uri;

    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    if-nez v3, :cond_5

    move-object v1, v6

    :cond_5
    iput-object v1, v4, LX/9vG;->A09:Landroid/net/Uri;

    invoke-virtual {v4, p3}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    iget-object v2, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v2, p4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/9vG;->A0H:Ljava/lang/String;

    iget-object v2, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-static {v2, p4, v1}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/9vG;->A0F:Ljava/lang/String;

    invoke-static {p1, p4}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/9vG;->A0G:Ljava/lang/String;

    if-eqz p2, :cond_7

    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    :goto_0
    iput-object v3, v4, LX/9vG;->A02:Landroid/net/Uri;

    invoke-virtual {v4}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)LX/RC9;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLB;

    invoke-virtual {v0}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/RC9;

    invoke-direct {v0, v1, v3}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/S0v;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    iget-object v1, v5, LX/S0v;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/S0v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;)V

    iget-object v0, v5, LX/S0v;->A03:LX/4N0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_0
    iget-object v0, v5, LX/S0v;->A02:LX/4N0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_1
    iget-object v0, v5, LX/S0v;->A01:LX/4N0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/S0v;->A02:LX/4N0;

    iput-object v0, v5, LX/S0v;->A03:LX/4N0;

    iput-object v0, v5, LX/S0v;->A01:LX/4N0;

    iput-object v0, v5, LX/S0v;->A04:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, LX/S0v;->A05:Ljava/util/List;

    if-nez p3, :cond_3

    const-string v7, ""

    :cond_3
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    move-object/from16 v4, p2

    if-eqz p2, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v5, LX/S0v;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    iget-object v0, v5, LX/S0v;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XLB;

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/XLB;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v3, LX/XLB;->A02:Z

    iget-object v0, v5, LX/S0v;->A05:Ljava/util/List;

    invoke-static {v0}, LX/S0v;->A01(Ljava/util/List;)LX/RC9;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v6

    :cond_5
    const v0, 0x2006c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Qb6;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    iget-boolean v0, v5, LX/S0v;->A0J:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/S0v;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v13, v0

    :goto_0
    iget-object v11, v5, LX/S0v;->A0E:Ljava/lang/String;

    iget-object v12, v5, LX/S0v;->A0D:Ljava/lang/String;

    invoke-static {v10, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v8, LX/RvN;

    invoke-direct/range {v8 .. v16}, LX/RvN;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Qb6;Ljava/lang/String;Ljava/lang/String;DJ)V

    invoke-static {v9, v0, v8, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 p0, 0xf

    new-instance v0, LX/PyL;

    move-object v10, v0

    move-object v11, v6

    move-object v12, v1

    move-object v13, v5

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v9, v5, LX/S0v;->A01:LX/4N0;

    return-object v6

    :cond_6
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_7
    const v0, 0x2006c

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget-boolean v3, v5, LX/S0v;->A0H:Z

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v13, 0x3

    new-instance v9, LX/RvE;

    move-object v11, v0

    move-object v12, v7

    move v14, v3

    invoke-direct/range {v9 .. v14}, LX/RvE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v1, v9, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v3, LX/RvK;

    move-object v4, p0

    move/from16 v9, p4

    invoke-direct/range {v3 .. v9}, LX/RvK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v0, v5, LX/S0v;->A03:LX/4N0;

    return-object v6
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;)V
    .locals 2

    iget-object v1, p1, LX/S0v;->A00:LX/PlV;

    if-eqz v1, :cond_0

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v1, v0}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/S0v;->A00:LX/PlV;

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 9

    const v0, 0x2006c

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v7, p1, LX/S0v;->A08:J

    iget-boolean p0, p1, LX/S0v;->A06:Z

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v6, 0x3

    new-instance v2, LX/JPn;

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, LX/JPn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-static {v4, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x11

    new-instance v0, LX/PxT;

    invoke-direct {v0, p2, p1, p3, v1}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v4, p1, LX/S0v;->A02:LX/4N0;

    return-void
.end method


# virtual methods
.method public GPP(Z)V
    .locals 0

    iput-boolean p1, p0, LX/S0v;->A06:Z

    return-void
.end method

.method public bridge synthetic GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    check-cast p1, LX/RDG;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/RDG;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/RDG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    iget-object v0, p1, LX/RDG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v0, p0, v3, v2, v1}, LX/S0v;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/S0v;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    :cond_2
    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v0, v3

    goto :goto_0
.end method
