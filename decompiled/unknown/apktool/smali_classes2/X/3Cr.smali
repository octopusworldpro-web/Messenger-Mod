.class public final LX/3Cr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2s9;IIII)V
    .locals 1

    iput p5, p0, LX/3Cr;->$t:I

    iput-object p1, p0, LX/3Cr;->A03:Ljava/lang/Object;

    iput p2, p0, LX/3Cr;->A02:I

    iput p3, p0, LX/3Cr;->A01:I

    iput p4, p0, LX/3Cr;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/3Cr;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "(^>>> ?)(\\s*?\\S[\\s\\S]*?)(^<<<)\\s*?"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Cr;->A03:Ljava/lang/Object;

    check-cast v0, LX/2s9;

    iget-object v3, v0, LX/2s9;->A02:Landroid/content/Context;

    iget v2, p0, LX/3Cr;->A02:I

    iget v1, p0, LX/3Cr;->A01:I

    iget v0, p0, LX/3Cr;->A00:I

    new-instance v4, LX/Oue;

    invoke-direct {v4, v3, v2, v1, v0}, LX/Oue;-><init>(Landroid/content/Context;III)V

    sget-object v3, LX/2sI;->A06:LX/4G8;

    const/4 v6, 0x1

    new-instance v2, LX/2sI;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :cond_0
    const-string v1, "((^> )(.*\\S.*)((\\r\\n)|\\r|\\n)?)(^> ?(.*)((\\r\\n)|\\r|\\n)?)*"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Cr;->A03:Ljava/lang/Object;

    check-cast v0, LX/2s9;

    iget-object v3, v0, LX/2s9;->A02:Landroid/content/Context;

    iget v2, p0, LX/3Cr;->A02:I

    iget v1, p0, LX/3Cr;->A01:I

    iget v0, p0, LX/3Cr;->A00:I

    new-instance v4, LX/Oue;

    invoke-direct {v4, v3, v2, v1, v0}, LX/Oue;-><init>(Landroid/content/Context;III)V

    const/4 v0, 0x2

    new-instance v3, LX/3wz;

    invoke-direct {v3, v0}, LX/3wz;-><init>(I)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v2, LX/2sI;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2
.end method
