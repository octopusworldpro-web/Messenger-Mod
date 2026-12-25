.class public final synthetic LX/euz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioManagerCompat$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/A8u;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/A8u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/euz;->A01:LX/A8u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/euz;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/euz;->A01:LX/A8u;

    invoke-static {v0}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, LX/dwM;->A00:Landroid/media/AudioManager;

    invoke-virtual {v1}, LX/A8u;->A02()Z

    return-void
.end method
