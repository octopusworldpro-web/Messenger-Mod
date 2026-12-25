.class public final LX/4kw;
.super LX/3HU;
.source ""


# static fields
.field public static final A00:LX/4kw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4kw;

    invoke-direct {v0}, LX/4kw;-><init>()V

    sput-object v0, LX/4kw;->A00:LX/4kw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LX/3HU;-><init>(II)V

    return-void
.end method


# virtual methods
.method public A01(LX/5MB;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "\n    UPDATE workspec SET schedule_requested_at = 0\n    WHERE state NOT IN (2, 3, 5)\n        AND schedule_requested_at = -1\n        AND interval_duration <> 0\n    "

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    return-void
.end method
