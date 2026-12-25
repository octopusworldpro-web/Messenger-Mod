.class public final LX/ZqK;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public final error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;


# direct methods
.method public constructor <init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/ZqK;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    return-void
.end method
