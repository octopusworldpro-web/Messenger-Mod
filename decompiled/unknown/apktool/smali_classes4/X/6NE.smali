.class public final LX/6NE;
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

    const-string v0, "DELETE FROM chat_thread_metadata"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS chat_thread_iris_metadata (\n  threadId TEXT NOT NULL PRIMARY KEY,\n  seqId INTEGER NOT NULL,\n  lastUpdatedTimestamp INTEGER NOT NULL\n)"

    invoke-interface {p1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    return-void
.end method
