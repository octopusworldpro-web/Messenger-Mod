.class public final LX/VGx;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultimediaEditorLooperImpl$LooperTask"


# instance fields
.field public final synthetic A00:LX/U0w;


# direct methods
.method public constructor <init>(LX/U0w;)V
    .locals 0

    iput-object p1, p0, LX/VGx;->A00:LX/U0w;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/VGx;->A00:LX/U0w;

    iget-object v4, v0, LX/U0w;->A02:LX/VZt;

    iget-wide v2, v0, LX/U0w;->A00:J

    iget-wide v0, v0, LX/U0w;->A01:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/VZt;->GBc(JJ)V

    return-void
.end method
