.class public final LX/6EJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6E6;


# instance fields
.field public final A00:LX/Mnb;

.field public final A01:LX/3HT;

.field public final A02:LX/6EK;


# direct methods
.method public constructor <init>(LX/3HT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6EK;

    invoke-direct {v0}, LX/6EK;-><init>()V

    iput-object v0, p0, LX/6EJ;->A02:LX/6EK;

    iput-object p1, p0, LX/6EJ;->A01:LX/3HT;

    const/4 v1, 0x3

    new-instance v0, LX/7aP;

    invoke-direct {v0, p0, v1}, LX/7aP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6EJ;->A00:LX/Mnb;

    return-void
.end method


# virtual methods
.method public Dgw(Ljava/util/List;LX/4I3;I)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n      SELECT * FROM threads\n      LEFT JOIN ranking_scores ON threads.key = ranking_scores.contact_id\n      WHERE threads.type IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v2, v7}, LX/6I1;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      ORDER BY threads.last_activity_timestamp DESC"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      LIMIT "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      "

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v4, p0

    iget-object v2, p0, LX/6EJ;->A01:LX/3HT;

    new-instance v3, LX/P78;

    move v8, p3

    invoke-direct/range {v3 .. v8}, LX/P78;-><init>(LX/6EJ;Ljava/lang/String;Ljava/util/List;II)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, p2, v3, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GDQ(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n    SELECT\n      *\n    FROM threads\n    JOIN threads_fts ON threads.key = threads_fts.rowid\n    LEFT JOIN ranking_scores ON threads.key = ranking_scores.contact_id\n    WHERE threads_fts MATCH ?\n      AND threads.type IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/6I1;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v1, v0}, LX/001;->A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, "  "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/6EJ;->A01:LX/3HT;

    new-instance v2, LX/P76;

    invoke-direct {v2, p0, v0, p1, p2}, LX/P76;-><init>(LX/6EJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
