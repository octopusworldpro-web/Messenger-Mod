.class public final LX/555;
.super LX/3HU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/3HU;-><init>(II)V

    return-void
.end method


# virtual methods
.method public A01(LX/5MB;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `merged_space_anchor` ADD COLUMN `floor_merged_sequence_id` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "UPDATE `merged_space_anchor` SET `floor_merged_sequence_id` = `merged_sequence_id`"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `merged_space_anchor_position` ADD COLUMN `floor_source_sequence_id` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "UPDATE `merged_space_anchor_position` SET `floor_source_sequence_id` = `source_sequence_id`"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    return-void
.end method
