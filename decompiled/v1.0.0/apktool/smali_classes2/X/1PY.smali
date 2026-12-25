.class public final LX/1PY;
.super LX/3EQ;
.source ""


# instance fields
.field public final A00:LX/1J3;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1J3;LX/4KI;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2}, LX/3EQ;-><init>(LX/4KI;)V

    iput-object p1, p0, LX/1PY;->A00:LX/1J3;

    iput-object p3, p0, LX/1PY;->A01:Ljava/lang/String;

    const-string v0, " FBBK/1"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1PY;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public B8S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1PY;->A00:LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PY;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1PY;->A01:Ljava/lang/String;

    return-object v0
.end method
