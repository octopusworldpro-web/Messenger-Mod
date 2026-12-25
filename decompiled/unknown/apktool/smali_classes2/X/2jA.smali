.class public final LX/2jA;
.super LX/2j9;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "ROBOTO_REGULAR"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/2j9;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A00()Landroid/graphics/Typeface;
    .locals 2

    const-string/jumbo v1, "sans-serif"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method
