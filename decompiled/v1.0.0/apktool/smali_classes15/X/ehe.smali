.class public final LX/ehe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dLf;

.field public final synthetic A02:LX/dpf;


# direct methods
.method public constructor <init>(LX/dLf;LX/dpf;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/ehe;->A00:I

    iput-object p2, p0, LX/ehe;->A02:LX/dpf;

    iput-object p1, p0, LX/ehe;->A01:LX/dLf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Z(LX/7Ji;)V
    .locals 4

    const-string/jumbo v3, "slam_tracer_foreground"

    iget v2, p0, LX/ehe;->A00:I

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    iget-boolean v0, v0, LX/7K3;->A04:Z

    if-eqz v0, :cond_0

    :try_start_0
    const-string/jumbo v0, "slam-native"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "mobile_first_frame_pipeline"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/dLf;->A03:Z

    iget-object v0, p0, LX/ehe;->A02:LX/dpf;

    invoke-virtual {v0}, LX/dpf;->A00()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SlamVoltronManager"

    const-string v0, "failed to load module slam"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v1, "SlamVoltronManager"

    const-string v0, "failed to download module slam"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v3

    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v2

    :goto_0
    iput-object v2, v3, LX/05y;->A04:Ljava/lang/Throwable;

    :cond_1
    iget-object v0, p0, LX/ehe;->A01:LX/dLf;

    iget-object v0, v0, LX/dLf;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    new-instance v0, LX/05x;

    invoke-direct {v0, v3}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {v1, v0}, LX/0nX;->GdA(LX/05x;)V

    iget-object v3, p0, LX/ehe;->A02:LX/dpf;

    iget-object v0, v3, LX/dpf;->A01:LX/AdC;

    iget-object v0, v0, LX/AdC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ae8;

    iget-object v0, v3, LX/dpf;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Ae8;->A01(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/dpf;->A00:LX/fKK;

    invoke-interface {v0}, LX/fKK;->F76()V

    return-void
.end method
