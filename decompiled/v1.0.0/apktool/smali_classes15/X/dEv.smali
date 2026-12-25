.class public final LX/dEv;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public errorCode:I

.field public format:LX/9ud;

.field public isRecoverable:Z


# direct methods
.method public constructor <init>(LX/9ud;IZ)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, LX/dEv;->isRecoverable:Z

    iput p2, p0, LX/dEv;->errorCode:I

    iput-object p1, p0, LX/dEv;->format:LX/9ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
