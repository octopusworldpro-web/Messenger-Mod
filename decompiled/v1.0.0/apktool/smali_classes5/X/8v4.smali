.class public final LX/8v4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8v5;


# direct methods
.method public constructor <init>(JJZZJ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8v5;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LX/8v5;-><init>(JJZZJ)V

    iput-object v0, p0, LX/8v4;->A00:LX/8v5;

    return-void
.end method

.method public static final A00(LX/8v4;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v8, 0x16

    iget-object v0, p0, LX/8v4;->A00:LX/8v5;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    const-wide/16 v6, 0x3

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v9}, LX/8v5;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method


# virtual methods
.method public final A01(JJLjava/lang/String;)V
    .locals 10

    const-wide/16 v8, 0x16

    iget-object v0, p0, LX/8v4;->A00:LX/8v5;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v4, p5

    invoke-virtual/range {v0 .. v9}, LX/8v5;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method
