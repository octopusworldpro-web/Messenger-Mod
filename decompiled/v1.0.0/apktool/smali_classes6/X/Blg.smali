.class public final LX/Blg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/regex/Pattern;

.field public static final A0B:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/73G;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/13Y;

.field public final A08:LX/Blh;

.field public final A09:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\ud83c\udfb5 (.*)\\n(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Blg;->A0B:Ljava/util/regex/Pattern;

    const-string v0, "\ud83c\udfb5 (.*)\\n(.*)\\n(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Blg;->A0A:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Blg;->A07:LX/13Y;

    new-instance v0, LX/73G;

    invoke-direct {v0}, LX/73G;-><init>()V

    iput-object v0, p0, LX/Blg;->A05:LX/73G;

    const v0, 0x140c0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Blh;

    iput-object v0, p0, LX/Blg;->A08:LX/Blh;

    const v1, 0x1001e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Blg;->A01:LX/13Y;

    const v1, 0x140b6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Blg;->A03:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/Blg;->A06:Landroid/content/Context;

    const v1, 0x14110

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/Blg;->A02:LX/13Y;

    const v1, 0x1410b

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/Blg;->A04:LX/13Y;

    iput-object p1, p0, LX/Blg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Blg;->A09:LX/13X;

    return-void
.end method

.method public static final A00(LX/Blg;)LX/6Sw;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Blg;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Sw;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/messages/MessageRepliedTo;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {p0}, LX/Blg;->A00(LX/Blg;)LX/6Sw;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v5, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v2}, LX/6Sz;->A02(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0, v1}, LX/6Sw;->A0C(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 8

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Blg;->A05:LX/73G;

    invoke-virtual {v0}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    :goto_0
    sget-object v0, LX/2rL;->A04:LX/2rL;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    const-class v0, LX/DYo;

    invoke-virtual {p2, v0}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v7

    check-cast v7, LX/DYo;

    iget-object v0, p0, LX/Blg;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Blg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_6

    iget-boolean v0, v7, LX/DYo;->A01:Z

    if-ne v0, v2, :cond_6

    :cond_4
    :goto_1
    iget-object v0, p0, LX/Blg;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/Buv;

    const-class v0, LX/DYn;

    invoke-virtual {p2, v0}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v0

    check-cast v0, LX/DYn;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/DYn;->A01:Z

    if-ne v0, v2, :cond_8

    :cond_5
    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x14091

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    iget-object v0, v0, LX/BiC;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0F:Z

    if-nez v0, :cond_9

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A06:LX/9au;

    sget-object v0, LX/9au;->A04:LX/9au;

    if-ne v1, v0, :cond_5

    iget-object v0, v7, LX/Buv;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x8106a3000030afL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_a
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/share/Share;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/model/share/Share;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/share/ShareMedia;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/facebook/messaging/model/share/ShareMedia;->A00:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    :cond_b
    sget-object v0, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A02:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    if-ne v6, v0, :cond_c

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_c
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_d
    if-eqz p3, :cond_10

    const/4 v1, 0x7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/Blg;->A0B:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    sget-object v0, LX/Blg;->A0A:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_f
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_10

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_10
    iget-object v6, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_11
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_12
    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_13

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_13
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_16

    const/4 v1, 0x1

    invoke-static {p0}, LX/Blg;->A00(LX/Blg;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6Sw;->A0A(Lcom/facebook/messaging/model/messages/MessageRepliedTo;)I

    move-result v0

    if-le v0, v2, :cond_14

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_14
    invoke-static {v5}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_15

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_15
    invoke-static {p0}, LX/Blg;->A00(LX/Blg;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6Sw;->A0A(Lcom/facebook/messaging/model/messages/MessageRepliedTo;)I

    move-result v0

    if-ne v0, v2, :cond_17

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_16
    const/4 v1, 0x0

    :cond_17
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    if-eqz v0, :cond_18

    const/4 v3, 0x1

    :cond_18
    if-nez v1, :cond_19

    if-eqz v3, :cond_0

    :cond_19
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v3, p1, Lcom/facebook/messaging/model/messages/Message;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/Blg;->A02(Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/2jf;->A0B(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bac;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "shared_album"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/Blg;->A05:LX/73G;

    invoke-virtual {v0}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final A05(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Blg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/Blg;->A05:LX/73G;

    invoke-virtual {v3}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Blg;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8jp;

    iget-object v6, p0, LX/Blg;->A09:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/2Xo;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-static {p1}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Blg;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bl0;

    iget-object v0, v0, LX/Bl0;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100800019082eL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_4
    return v1

    :cond_5
    invoke-static {p1}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-static {p0}, LX/Blg;->A00(LX/Blg;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6Sw;->A09(Lcom/facebook/messaging/model/messages/Message;)I

    move-result v0

    if-lt v0, v1, :cond_7

    invoke-virtual {v3}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    invoke-static {p0}, LX/Blg;->A00(LX/Blg;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0, p1}, LX/Blg;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1
.end method

.method public final A06(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-wide v3, p1, Lcom/facebook/messaging/model/messages/Message;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v1, 0x140fd

    iget-object v0, p0, LX/Blg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/Blg;->A02(Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/BpO;

    invoke-virtual {v0, p1}, LX/BpO;->A08(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Blg;->A05:LX/73G;

    invoke-virtual {v0}, LX/73G;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final A07(LX/BkA;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Blg;->A05:LX/73G;

    invoke-virtual {v0}, LX/73G;->A00()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
