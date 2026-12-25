.class public final LX/XTt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XTt;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/XTt;->A05:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/XTt;->A07:Z

    iput-boolean p4, p0, LX/XTt;->A06:Z

    iput-boolean p5, p0, LX/XTt;->A03:Z

    iput-boolean p6, p0, LX/XTt;->A04:Z

    invoke-direct {p0, p5}, LX/XTt;->A00(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XTt;->A01:Ljava/lang/String;

    if-eqz p5, :cond_0

    const/4 v0, 0x1

    if-nez p6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, v0}, LX/XTt;->A00(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XTt;->A00:Ljava/lang/String;

    return-void
.end method

.method private final A00(Z)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/XTt;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "TEXT"

    :goto_0
    iget-boolean v0, p0, LX/XTt;->A07:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const-string v2, "PRIMARY KEY"

    :goto_1
    iget-boolean v0, p0, LX/XTt;->A06:Z

    if-eqz v0, :cond_2

    const-string v3, "AUTOINCREMENT"

    :goto_2
    if-eqz p1, :cond_1

    const-string v4, "NOT NULL"

    :goto_3
    iget-boolean v0, p0, LX/XTt;->A04:Z

    if-eqz v0, :cond_0

    const-string v5, "UNIQUE"

    :goto_4
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, v6

    goto :goto_4

    :cond_1
    move-object v4, v6

    goto :goto_3

    :cond_2
    move-object v3, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    const/16 v0, 0x2a1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
