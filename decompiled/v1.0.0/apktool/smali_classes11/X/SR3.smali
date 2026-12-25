.class public final synthetic LX/SR3;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/SR3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SR3;

    invoke-direct {v0}, LX/SR3;-><init>()V

    sput-object v0, LX/SR3;->A00:LX/SR3;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/facebook/rsys/audio/gen/AudioModel;

    const-string v2, "getNoiseSuppressionOn()Z"

    const/4 v1, 0x0

    const-string v0, "noiseSuppressionOn"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/rsys/audio/gen/AudioModel;

    iget-boolean v0, p1, Lcom/facebook/rsys/audio/gen/AudioModel;->noiseSuppressionOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
