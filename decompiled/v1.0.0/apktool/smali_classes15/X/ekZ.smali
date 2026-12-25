.class public final synthetic LX/ekZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AAn;


# direct methods
.method public synthetic constructor <init>(LX/AAn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ekZ;->A01:LX/AAn;

    iput p2, p0, LX/ekZ;->A00:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/ekZ;->A01:LX/AAn;

    iget v0, p0, LX/ekZ;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/AAn;->A0a:Landroid/content/Context;

    invoke-static {v0}, LX/dwM;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
