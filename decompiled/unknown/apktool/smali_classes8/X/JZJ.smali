.class public final LX/JZJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallLogsDbHandlerImpl$insertCall$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

.field public final synthetic A02:LX/JHf;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;LX/JHf;)V
    .locals 0

    iput-object p3, p0, LX/JZJ;->A02:LX/JHf;

    iput-object p1, p0, LX/JZJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JZJ;->A01:Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/JZJ;->A02:LX/JHf;

    iget-object v6, p0, LX/JZJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/JZJ;->A01:Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    invoke-static {}, LX/JHf;->A01()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    iget-object v0, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    const-class v1, LX/JHf;

    const-string v0, "insertCallInternal: threadKey is null, skipping insert"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v2

    const-string v1, "thread_key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "call_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "call_role"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "call_state"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_time"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "seen_or_played"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x656b5652

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v5, "user_table"

    const/4 v0, 0x0

    invoke-virtual {v9, v5, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const v0, 0x7ebf439c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_5

    const-class v1, LX/JHf;

    const-string v0, "Unable to acquire db for cleanupOldRecords"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A00:I

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/JHf;->A08:[I

    invoke-static {v1, v0}, LX/JHf;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;[I)I

    :cond_4
    invoke-static {v6, v7}, LX/JHf;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/JHf;)V

    iget-object v0, v7, LX/JHf;->A05:LX/J0I;

    invoke-virtual {v0}, LX/J0I;->A00()V

    return-void

    :cond_5
    invoke-static {v9, v5}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x64

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    sub-long/2addr v2, v4

    const-string v1, "delete from user_table where ROWID IN (SELECT ROWID FROM user_table ORDER BY call_time ASC LIMIT "

    const-string v0, ")"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3584ba96

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v9, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x19a3ea1b

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_1

    :cond_6
    const-class v1, LX/JHf;

    const-string v0, "Unable to acquire db for insertCall"

    goto/16 :goto_0
.end method
