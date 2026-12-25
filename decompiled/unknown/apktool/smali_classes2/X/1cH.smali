.class public final LX/1cH;
.super LX/1bN;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4Lw;J)V
    .locals 10

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v9}, LX/1bN;-><init>(LX/4Lw;JJJ)V

    invoke-interface {p1}, LX/4Fb;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".count_if_greater_than_or_equal_to_"

    invoke-static {v1, p2, p3, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1cH;->A00:Ljava/lang/String;

    return-void
.end method
