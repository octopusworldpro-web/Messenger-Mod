.class public final LX/41M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiVoiceSessionStatusRepository$notifyVoiceStatusBarOverrideExpandClicked$1"


# instance fields
.field public final synthetic A00:LX/206;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/206;Z)V
    .locals 0

    iput-object p1, p0, LX/41M;->A00:LX/206;

    iput-boolean p2, p0, LX/41M;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/41M;->A00:LX/206;

    iget-boolean v0, p0, LX/41M;->A01:Z

    invoke-virtual {v1, v0}, LX/206;->A09(Z)V

    return-void
.end method
