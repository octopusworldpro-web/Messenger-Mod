.class public final LX/8Wp;
.super LX/Pls;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Pls;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pls;->A0F:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/5nZ;

    invoke-direct {v0, p0}, LX/5nZ;-><init>(LX/8Wp;)V

    return-object v0
.end method
