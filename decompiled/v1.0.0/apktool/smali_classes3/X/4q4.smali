.class public abstract LX/4q4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/4q5;


# direct methods
.method public static final A00(ILjava/lang/String;)V
    .locals 4

    sget-object v3, LX/4q4;->A00:LX/4q5;

    if-nez v3, :cond_1

    const v0, 0x8129

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4q5;

    sput-object v3, LX/4q4;->A00:LX/4q5;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v3, LX/4q5;->A03:I

    if-lez v0, :cond_0

    iget-boolean v1, v3, LX/4q5;->A04:Z

    const/4 v2, 0x0

    const-string v0, "[P] "

    if-nez v1, :cond_2

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v0, v2}, Lcom/facebook/rsys/logringbuffer/gen/LogRingBufferProxy;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    :cond_3
    :goto_0
    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/facebook/rsys/log/gen/LogApi$CProxy;->consoleLog(ILjava/lang/String;Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
