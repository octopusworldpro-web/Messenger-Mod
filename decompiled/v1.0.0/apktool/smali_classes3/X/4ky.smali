.class public final LX/4ky;
.super LX/3HU;
.source ""


# static fields
.field public static final A00:LX/4ky;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4ky;

    invoke-direct {v0}, LX/4ky;-><init>()V

    sput-object v0, LX/4ky;->A00:LX/4ky;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/3HU;-><init>(II)V

    return-void
.end method


# virtual methods
.method public A01(LX/5MB;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "\n    CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress`\n    BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    return-void
.end method
