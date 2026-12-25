.class public final LX/5FJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dk;


# instance fields
.field public final synthetic A00:LX/4NG;


# direct methods
.method public constructor <init>(LX/4NG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5FJ;->A00:LX/4NG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v2, "FbKeyframesController"

    check-cast p1, LX/72i;

    iget-object v0, p1, LX/72i;->A01:LX/VoH;

    :try_start_0
    iget-object v1, p0, LX/5FJ;->A00:LX/4NG;

    invoke-static {v1, v0}, LX/4NG;->A00(LX/4NG;LX/VoH;)LX/75D;

    move-result-object v0

    iput-object v0, v1, LX/4NG;->A01:LX/75D;

    new-instance v1, LX/T32;

    invoke-direct {v1, v0}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, LX/T32;->A00:LX/YiL;
    :try_end_0
    .catch LX/4pd; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create Keyframes drawable"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ggw(LX/Sfr;)Z
    .locals 1

    instance-of v0, p1, LX/72i;

    return v0
.end method
