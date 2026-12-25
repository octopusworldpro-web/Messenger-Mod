.class public final LX/JZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallLogsDbHandlerImpl$markLatestCallAsMissed$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/JHf;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JHf;)V
    .locals 0

    iput-object p3, p0, LX/JZM;->A02:LX/JHf;

    iput-object p1, p0, LX/JZM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JZM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/JZM;->A02:LX/JHf;

    iget-object v3, p0, LX/JZM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JZM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/JHf;->A01()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "update user_table set call_state = 2 where log_id =  (select  max( log_id )  from user_table where thread_key = \'"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' ) "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0xc804256

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6d771331

    invoke-static {v0}, LX/02v;->A00(I)V

    iget-object v0, v4, LX/JHf;->A05:LX/J0I;

    invoke-virtual {v0}, LX/J0I;->A00()V

    invoke-static {v3, v4}, LX/JHf;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/JHf;)V

    return-void

    :cond_0
    const-class v1, LX/JHf;

    const-string v0, "Unable to acquire db for markConferenceCallMissedInternal"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
