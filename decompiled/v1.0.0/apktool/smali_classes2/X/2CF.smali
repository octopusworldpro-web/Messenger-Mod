.class public abstract LX/2CF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fbA;)LX/1dv;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unexpected end of json input"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
