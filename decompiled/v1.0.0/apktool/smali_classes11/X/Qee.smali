.class public final LX/Qee;
.super LX/Qea;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Qea;-><init>()V

    sget-object v3, LX/6eS;->A09:LX/6eS;

    const/4 v2, 0x1

    const-string v1, "unknown"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v1, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, LX/Pt0;->A04(LX/7ZH;Z)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/Pt0;->A02:Ljava/lang/Float;

    return-void
.end method
