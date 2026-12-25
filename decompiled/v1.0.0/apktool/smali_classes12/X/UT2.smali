.class public abstract LX/UT2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "focused_comment_body"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UT2;->A00:LX/1Yw;

    return-void
.end method

.method public static final A00(LX/UWV;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UWV;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/UWV;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/UWV;->A03:Ljava/lang/String;

    iget-object p0, p0, LX/UWV;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "cf_comment_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
