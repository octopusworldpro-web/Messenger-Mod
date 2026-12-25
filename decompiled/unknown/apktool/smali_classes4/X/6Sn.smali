.class public final LX/6Sn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:[Ljava/lang/String;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v6, "latest_montage_preview_pending_send_attachment"

    const-string/jumbo v7, "latest_montage_message_sender"

    const-string/jumbo v0, "latest_montage_preview_message_id"

    const-string/jumbo v1, "latest_montage_preview_message_type"

    const-string/jumbo v2, "latest_montage_preview_attachments"

    const-string/jumbo v3, "latest_montage_preview_text"

    const-string/jumbo v4, "latest_montage_preview_sticker_id"

    const-string/jumbo v5, "latest_montage_message_timestamp_ms"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6Sn;->A0C:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6Sn;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc0cb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6Sn;->A09:LX/13Y;

    const v0, 0xc0cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6Sn;->A0A:LX/13Y;

    const v0, 0xc0c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6Sn;->A0B:LX/13Y;

    const-string/jumbo v0, "latest_montage_preview_message_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sn;->A02:I

    const-string/jumbo v0, "latest_montage_preview_message_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sn;->A04:I

    const-string/jumbo v0, "latest_montage_preview_text"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sn;->A07:I

    const-string/jumbo v0, "latest_montage_preview_sticker_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sn;->A06:I

    const-string/jumbo v0, "latest_montage_preview_attachments"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sn;->A01:I

    const-string/jumbo v0, "latest_montage_message_timestamp_ms"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sn;->A03:I

    const-string/jumbo v0, "latest_montage_preview_pending_send_attachment"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sn;->A05:I

    const-string/jumbo v0, "latest_montage_message_sender"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/6Sn;->A00:I

    return-void
.end method


# virtual methods
.method public A00(LX/IyQ;LX/2UJ;)V
    .locals 17

    const/4 v3, 0x0

    const/4 v7, 0x1

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    iget-object v4, v0, LX/IyQ;->A01:Landroid/database/Cursor;

    move-object/from16 v5, p0

    iget v0, v5, LX/6Sn;->A02:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/2jg;->A04:LX/2jg;

    iget v0, v5, LX/6Sn;->A04:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, LX/2jg;->A00(I)LX/2jg;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00(LX/2jg;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v12, :cond_1

    if-eqz v8, :cond_1

    iget v0, v5, LX/6Sn;->A03:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    iget-object v0, v5, LX/6Sn;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6SI;

    iget-object v1, v5, LX/6Sn;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v5, LX/6Sn;->A00:I

    invoke-static {v4, v1, v6, v0}, LX/5NC;->A0O(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;LX/6SI;I)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v7, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    sget-object v8, LX/2jg;->A07:LX/2jg;

    :goto_0
    if-eqz v9, :cond_7

    iget v0, v5, LX/6Sn;->A06:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget v0, v5, LX/6Sn;->A07:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, LX/6Sn;->A09:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6SN;

    iget v0, v5, LX/6Sn;->A01:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/6SN;->A03(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v11

    :goto_1
    iget-object v0, v5, LX/6Sn;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6SS;

    iget v0, v5, LX/6Sn;->A05:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6SS;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_0
    new-instance v6, Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    invoke-direct/range {v6 .. v16}, Lcom/facebook/messaging/model/threads/MontageThreadPreview;-><init>(Lcom/facebook/messaging/model/attachment/Attachment;LX/2jg;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v11, v6

    :cond_1
    iput-object v11, v2, LX/2UJ;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v7

    goto :goto_1

    :cond_4
    sget-object v8, LX/2jg;->A0N:LX/2jg;

    goto :goto_0

    :cond_5
    sget-object v8, LX/2jg;->A0B:LX/2jg;

    goto :goto_0

    :cond_6
    sget-object v8, LX/2jg;->A0O:LX/2jg;

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "senderInfo cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
