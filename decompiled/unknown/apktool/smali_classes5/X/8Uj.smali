.class public final LX/8Uj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:LX/8Ui;


# direct methods
.method public constructor <init>(LX/8Ui;)V
    .locals 0

    iput-object p1, p0, LX/8Uj;->A00:LX/8Ui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    iget-object v2, p0, LX/8Uj;->A00:LX/8Ui;

    iget-object v0, v2, LX/8Ui;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/8Ui;->A00:J

    iput-wide v0, v2, LX/8Ui;->A01:J

    const/4 v0, 0x0

    return v0
.end method
