.class public final LX/7G2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0sY;

.field public final A02:LX/13Y;

.field public final A03:LX/8FD;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_4

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/7G2;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/7G2;->A01:LX/0sY;

    const v1, 0x3800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7G2;->A02:LX/13Y;

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    sget-object v1, LX/0q8;->A01:LX/0q8;

    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc222

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v1, v0, LX/0jz;->AIy:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    sget-object v2, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_3

    sget-object v1, LX/7G7;->A03:LX/7G7;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, 0xc337

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FD;

    iput-object v0, p0, LX/7G2;->A03:LX/8FD;

    return-void

    :cond_3
    sget-object v1, LX/7G7;->A02:LX/7G7;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    const-string v0, "effects"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "slamlite"

    goto :goto_1

    :sswitch_2
    const-string v0, "caffe2"

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x59b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "openh264"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_5
    const/16 v0, 0x36d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "slam"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6d4f86fe -> :sswitch_0
        -0x58ff118d -> :sswitch_1
        -0x51896975 -> :sswitch_2
        -0x4e8688d0 -> :sswitch_3
        -0x1e0c05ae -> :sswitch_4
        -0x14a291ad -> :sswitch_5
        0x35e845 -> :sswitch_6
    .end sparse-switch
.end method
