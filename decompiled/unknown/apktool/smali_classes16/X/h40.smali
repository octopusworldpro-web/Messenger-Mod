.class public final LX/h40;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Dy0;


# direct methods
.method public static final A00(LX/gtH;I)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/gtH;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/gtH;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/gtH;->A05:LX/hDp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/hDp;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v1, p1}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method
