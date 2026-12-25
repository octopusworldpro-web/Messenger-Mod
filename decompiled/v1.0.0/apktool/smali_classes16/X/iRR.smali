.class public final LX/iRR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikW;


# instance fields
.field public final synthetic A00:LX/h6D;


# direct methods
.method public constructor <init>(LX/h6D;)V
    .locals 0

    iput-object p1, p0, LX/iRR;->A00:LX/h6D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxy(Ljava/lang/String;LX/hBZ;LX/icc;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p3, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, LX/hLm;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/hLm;->A00(Ljava/lang/CharSequence;ZZ)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/h55;->A02:LX/hOB;

    invoke-virtual {v0, v1, v3}, LX/hOB;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/h1x;->A01:LX/2wd;

    invoke-static {v5}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/h1x;->A00:LX/2wd;

    invoke-static {v5}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "#"

    :cond_0
    const-string v2, "a"

    const-string v0, "href=\""

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v2, p2, v0, v3}, LX/icc;->A03(Ljava/lang/CharSequence;LX/hBZ;[Ljava/lang/CharSequence;Z)V

    invoke-virtual {p3, v4}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v2}, LX/icc;->A02(Ljava/lang/CharSequence;)V

    return-void
.end method
