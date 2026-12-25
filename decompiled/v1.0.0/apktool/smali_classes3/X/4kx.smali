.class public final LX/4kx;
.super LX/3HU;
.source ""


# static fields
.field public static final A00:LX/4kx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4kx;

    invoke-direct {v0}, LX/4kx;-><init>()V

    sput-object v0, LX/4kx;->A00:LX/4kx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, LX/3HU;-><init>(II)V

    return-void
.end method


# virtual methods
.method public A01(LX/5MB;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    return-void
.end method
