.class public final LX/79a;
.super LX/7ZI;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/6eS;

.field public A02:LX/7ZH;


# direct methods
.method public constructor <init>(LX/6eS;)V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const-string/jumbo v2, "system_volume"

    const-string/jumbo v1, "video_system_volume_increase_unmute"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, p1, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/79a;->A00:F

    iput-object v0, p0, LX/79a;->A02:LX/7ZH;

    iget-object v0, v0, LX/7ZH;->A00:LX/6eS;

    iput-object v0, p0, LX/79a;->A01:LX/6eS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "VideoVolumeChangeRequest: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, p0, LX/79a;->A00:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/79a;->A01:LX/6eS;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/79a;->A02:LX/7ZH;

    iget-object v0, v1, LX/7ZH;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/7ZH;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
