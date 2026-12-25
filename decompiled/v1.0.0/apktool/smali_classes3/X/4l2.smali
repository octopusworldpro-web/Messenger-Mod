.class public final LX/4l2;
.super LX/3HU;
.source ""


# static fields
.field public static final A00:LX/4l2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4l2;

    invoke-direct {v0}, LX/4l2;-><init>()V

    sput-object v0, LX/4l2;->A00:LX/4l2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xb

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0}, LX/3HU;-><init>(II)V

    return-void
.end method


# virtual methods
.method public A01(LX/5MB;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    return-void
.end method
