.class public final LX/6g9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dk;


# direct methods
.method public constructor <init>()V
    .locals 0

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

    :try_start_0
    check-cast p1, LX/72i;

    iget-object v1, p1, LX/72i;->A01:LX/VoH;

    new-instance v0, LX/7Yg;

    invoke-direct {v0, v1}, LX/7Yg;-><init>(LX/VoH;)V
    :try_end_0
    .catch LX/4pd; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/T32;

    invoke-direct {v1, v0}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, LX/T32;->A00:LX/YiL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "KeyframesDrawableFactory"

    const-string v0, "Failed to create KeyframesDrawable"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ggw(LX/Sfr;)Z
    .locals 1

    instance-of v0, p1, LX/72i;

    return v0
.end method
