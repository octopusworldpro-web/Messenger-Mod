.class public final enum Lcom/meta/cal/AudioSessionFactoryError;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/meta/cal/AudioSessionFactoryError;

.field public static final enum AUDIO_COMPONENT_ERROR:Lcom/meta/cal/AudioSessionFactoryError;

.field public static final enum MISSING_TIGON_SERVICE:Lcom/meta/cal/AudioSessionFactoryError;

.field public static final enum MODEL_NOT_FOUND:Lcom/meta/cal/AudioSessionFactoryError;

.field public static final enum NO_ERROR:Lcom/meta/cal/AudioSessionFactoryError;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NO_ERROR"

    const/4 v0, 0x0

    new-instance v5, Lcom/meta/cal/AudioSessionFactoryError;

    invoke-direct {v5, v1, v0}, Lcom/meta/cal/AudioSessionFactoryError;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/meta/cal/AudioSessionFactoryError;->NO_ERROR:Lcom/meta/cal/AudioSessionFactoryError;

    const-string v1, "MODEL_NOT_FOUND"

    const/4 v0, 0x1

    new-instance v4, Lcom/meta/cal/AudioSessionFactoryError;

    invoke-direct {v4, v1, v0}, Lcom/meta/cal/AudioSessionFactoryError;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/meta/cal/AudioSessionFactoryError;->MODEL_NOT_FOUND:Lcom/meta/cal/AudioSessionFactoryError;

    const-string v1, "AUDIO_COMPONENT_ERROR"

    const/4 v0, 0x2

    new-instance v3, Lcom/meta/cal/AudioSessionFactoryError;

    invoke-direct {v3, v1, v0}, Lcom/meta/cal/AudioSessionFactoryError;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/meta/cal/AudioSessionFactoryError;->AUDIO_COMPONENT_ERROR:Lcom/meta/cal/AudioSessionFactoryError;

    const-string v2, "MISSING_TIGON_SERVICE"

    const/4 v1, 0x3

    new-instance v0, Lcom/meta/cal/AudioSessionFactoryError;

    invoke-direct {v0, v2, v1}, Lcom/meta/cal/AudioSessionFactoryError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/meta/cal/AudioSessionFactoryError;->MISSING_TIGON_SERVICE:Lcom/meta/cal/AudioSessionFactoryError;

    filled-new-array {v5, v4, v3, v0}, [Lcom/meta/cal/AudioSessionFactoryError;

    move-result-object v0

    sput-object v0, Lcom/meta/cal/AudioSessionFactoryError;->$VALUES:[Lcom/meta/cal/AudioSessionFactoryError;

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

.method public static valueOf(Ljava/lang/String;)Lcom/meta/cal/AudioSessionFactoryError;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/meta/cal/AudioSessionFactoryError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/cal/AudioSessionFactoryError;

    return-object v0
.end method

.method public static values()[Lcom/meta/cal/AudioSessionFactoryError;
    .locals 1

    sget-object v0, Lcom/meta/cal/AudioSessionFactoryError;->$VALUES:[Lcom/meta/cal/AudioSessionFactoryError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/cal/AudioSessionFactoryError;

    return-object v0
.end method
