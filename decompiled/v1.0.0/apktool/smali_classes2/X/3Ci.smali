.class public final LX/3Ci;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/3Ci;->$t:I

    iput p1, p0, LX/3Ci;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/3Ci;->$t:I

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, p0, LX/3Ci;->A00:I

    new-instance v2, LX/3yP;

    invoke-direct {v2, v0}, LX/3yP;-><init>(I)V

    sget-object v1, LX/2sI;->A06:LX/4G8;

    const/4 v4, 0x1

    new-instance v0, LX/2sI;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :cond_0
    const-string v0, "(?<=[\\s*_~\'\"(]|^)(`)(\\S(?:.*?\\S)??)(`)(?=[\\s\\w*_~,.;:!?\'\")]|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/3Ci;->A00:I

    new-instance v2, LX/2sV;

    invoke-direct {v2, v0}, LX/2sV;-><init>(I)V

    sget-object v1, LX/2sI;->A06:LX/4G8;

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/2sI;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0
.end method
