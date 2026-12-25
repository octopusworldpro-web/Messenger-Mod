.class public final LX/ZqL;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public final error:LX/asK;


# direct methods
.method public constructor <init>(LX/asK;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, ""

    const-string v0, "Protocol error "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/ZqL;->error:LX/asK;

    return-void
.end method
