.class public final LX/4lC;
.super LX/3HU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x11

    const/16 v0, 0x12

    invoke-direct {p0, v1, v0}, LX/3HU;-><init>(II)V

    return-void
.end method


# virtual methods
.method public A00(LX/j3q;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void
.end method
