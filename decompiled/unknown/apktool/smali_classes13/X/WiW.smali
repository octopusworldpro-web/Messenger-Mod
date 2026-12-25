.class public final LX/WiW;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public final isEngineClosed:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, " ended"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, LX/WiW;->isEngineClosed:Z

    return-void
.end method
