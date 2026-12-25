.class public final LX/3DK;
.super LX/3HU;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/3DK;->$t:I

    packed-switch p1, :pswitch_data_0

    const/16 v1, 0x10

    const/16 v0, 0x11

    :goto_0
    invoke-direct {p0, v1, v0}, LX/3HU;-><init>(II)V

    return-void

    :pswitch_0
    const/16 v1, 0xf

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_1
    const/16 v1, 0xe

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xd

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A01(LX/5MB;)V
    .locals 1

    iget v0, p0, LX/3DK;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/3HU;->A01(LX/5MB;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `mdcore_threads` ADD COLUMN `tags` TEXT NOT NULL DEFAULT \'\'"

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors_new` (`folder` TEXT NOT NULL, `tag` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`, `tag`))"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT INTO `mdcore_authoritative_store_pagination_cursors_new` (`folder`, `tag`, `data`) SELECT `folder`, \'all\', `data` FROM `mdcore_authoritative_store_pagination_cursors`"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE `mdcore_authoritative_store_pagination_cursors`"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `mdcore_authoritative_store_pagination_cursors_new` RENAME TO `mdcore_authoritative_store_pagination_cursors`"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`folder` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`))"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `mdcore_threads` ADD COLUMN `folder` TEXT NOT NULL DEFAULT \'INBOX\'"

    :goto_0
    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
