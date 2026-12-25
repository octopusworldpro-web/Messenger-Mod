.class public final LX/dEn;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final inputAudioFormat:LX/A9l;


# direct methods
.method public constructor <init>(LX/A9l;)V
    .locals 2

    const-string v0, "Unhandled input format:"

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/dEn;->inputAudioFormat:LX/A9l;

    return-void
.end method
