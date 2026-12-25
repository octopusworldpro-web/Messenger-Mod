.class public final LX/Wbr;
.super LX/2lz;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V
    .locals 11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, LX/1Td;->A02:LX/1Td;

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    const-string v1, "timestamp"

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "duration"

    new-instance v3, LX/X0o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p6

    iput-wide v0, v3, LX/X0o;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, p3}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v10

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, LX/2lz;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-wide p4, p0, LX/Wbr;->A01:J

    iput-wide v0, p0, LX/Wbr;->A00:J

    return-void
.end method
