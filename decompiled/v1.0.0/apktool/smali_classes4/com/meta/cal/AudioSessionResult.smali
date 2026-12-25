.class public final enum Lcom/meta/cal/AudioSessionResult;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/meta/cal/AudioSessionResult;

.field public static final enum TRANSCRIPTION_COMPLETE:Lcom/meta/cal/AudioSessionResult;

.field public static final enum TRANSCRIPTION_ERROR:Lcom/meta/cal/AudioSessionResult;

.field public static final enum UNSUPPORTED_LANGUAGE:Lcom/meta/cal/AudioSessionResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "TRANSCRIPTION_COMPLETE"

    const/4 v0, 0x0

    new-instance v4, Lcom/meta/cal/AudioSessionResult;

    invoke-direct {v4, v1, v0}, Lcom/meta/cal/AudioSessionResult;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/meta/cal/AudioSessionResult;->TRANSCRIPTION_COMPLETE:Lcom/meta/cal/AudioSessionResult;

    const-string v1, "UNSUPPORTED_LANGUAGE"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/cal/AudioSessionResult;

    invoke-direct {v3, v1, v0}, Lcom/meta/cal/AudioSessionResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/meta/cal/AudioSessionResult;->UNSUPPORTED_LANGUAGE:Lcom/meta/cal/AudioSessionResult;

    const-string v2, "TRANSCRIPTION_ERROR"

    const/4 v1, 0x2

    new-instance v0, Lcom/meta/cal/AudioSessionResult;

    invoke-direct {v0, v2, v1}, Lcom/meta/cal/AudioSessionResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/meta/cal/AudioSessionResult;->TRANSCRIPTION_ERROR:Lcom/meta/cal/AudioSessionResult;

    filled-new-array {v4, v3, v0}, [Lcom/meta/cal/AudioSessionResult;

    move-result-object v0

    sput-object v0, Lcom/meta/cal/AudioSessionResult;->$VALUES:[Lcom/meta/cal/AudioSessionResult;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/cal/AudioSessionResult;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/meta/cal/AudioSessionResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/cal/AudioSessionResult;

    return-object v0
.end method

.method public static values()[Lcom/meta/cal/AudioSessionResult;
    .locals 1

    sget-object v0, Lcom/meta/cal/AudioSessionResult;->$VALUES:[Lcom/meta/cal/AudioSessionResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/cal/AudioSessionResult;

    return-object v0
.end method
