.class public interface abstract LX/fSS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fSS;LX/lLN;Ljava/lang/String;J)V
    .locals 8

    iget v0, p1, LX/lLN;->code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move-wide v1, p3

    move-object v6, v4

    move-object v7, v4

    move p0, v5

    move p2, v5

    invoke-interface/range {v0 .. v10}, LX/fSS;->invokeCompletionCallback(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public abstract invokeCompletionCallback(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Z)V
.end method

.method public abstract invokeProgressCallback(JLjava/lang/String;IJJJ)V
.end method
