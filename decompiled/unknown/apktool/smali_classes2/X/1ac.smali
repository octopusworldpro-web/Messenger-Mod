.class public final LX/1ac;
.super LX/3GZ;
.source ""


# instance fields
.field public final synthetic A00:LX/1aW;


# direct methods
.method public constructor <init>(LX/1aW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1ac;->A00:LX/1aW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public A01(LX/1bL;I)LX/3GX;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1ac;->A00:LX/1aW;

    sget-object v0, LX/1aW;->A07:LX/3GX;

    iget-boolean v0, v2, LX/1aW;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1aW;->A01:LX/4IT;

    iget-object v0, v2, LX/1aW;->A00:LX/4Ew;

    invoke-interface {v1, v0, p1}, LX/4IT;->Ahp(LX/4Ew;LX/1bL;)LX/3GX;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1aW;->A07:LX/3GX;

    :cond_1
    return-object v0
.end method

.method public A04(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1ac;->A00:LX/1aW;

    invoke-static {p1, v0}, LX/1aW;->A00(Landroid/content/Context;LX/1aW;)V

    return-void
.end method
