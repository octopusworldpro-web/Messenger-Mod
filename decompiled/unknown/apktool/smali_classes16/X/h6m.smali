.class public final LX/h6m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2wd;

.field public final A01:LX/2wd;

.field public final A02:LX/2wd;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "|"

    const-string v0, ""

    invoke-static {v1, v0, v0, p1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0, v0, p2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "(\\b"

    const-string v0, "\\b)[\\s\\S]*("

    const-string v3, ")"

    invoke-static {v1, v5, v0, v4, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v0, v2}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    iput-object v0, p0, LX/h6m;->A02:LX/2wd;

    const-string v1, "("

    invoke-static {v1, v5, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    iput-object v0, p0, LX/h6m;->A01:LX/2wd;

    invoke-static {v1, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    iput-object v0, p0, LX/h6m;->A00:LX/2wd;

    return-void
.end method
