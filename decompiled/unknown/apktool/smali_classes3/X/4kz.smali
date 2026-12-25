.class public final LX/4kz;
.super LX/3HU;
.source ""


# static fields
.field public static final A00:LX/4kz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4kz;

    invoke-direct {v0}, LX/4kz;-><init>()V

    sput-object v0, LX/4kz;->A00:LX/4kz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0}, LX/3HU;-><init>(II)V

    return-void
.end method


# virtual methods
.method public A01(LX/5MB;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    "

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    return-void
.end method
