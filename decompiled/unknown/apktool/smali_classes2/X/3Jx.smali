.class public final LX/3Jx;
.super LX/3HU;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/3Jx;->$t:I

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x3

    :goto_0
    invoke-direct {p0, v1, v0}, LX/3HU;-><init>(II)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public A01(LX/5MB;)V
    .locals 1

    iget v0, p0, LX/3Jx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/3HU;->A01(LX/5MB;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE plog_config_overrides_new (configName TEXT NOT NULL PRIMARY KEY, bufferSize INTEGER NOT NULL, isActive INTEGER NOT NULL, forwardToDebugLogs INTEGER NOT NULL, minLogLevel INTEGER NOT NULL, bugReportFilename TEXT, softErrorEnabled INTEGER NOT NULL)"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT INTO plog_config_overrides_new (configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled) SELECT configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled FROM plog_config_overrides"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE plog_config_overrides"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE plog_config_overrides_new RENAME TO plog_config_overrides"

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE plog_config_overrides ADD COLUMN softErrorEnabled INTEGER NOT NULL DEFAULT 1"

    :goto_0
    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
