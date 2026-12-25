.class public final LX/41N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiVoiceSessionStatusRepository$notifyVoiceStatusBarOverrideMinimizedImpression$1"


# instance fields
.field public final synthetic A00:LX/206;

.field public final synthetic A01:LX/Nor;


# direct methods
.method public constructor <init>(LX/206;LX/Nor;)V
    .locals 0

    iput-object p1, p0, LX/41N;->A00:LX/206;

    iput-object p2, p0, LX/41N;->A01:LX/Nor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/41N;->A00:LX/206;

    iget-object v0, p0, LX/41N;->A01:LX/Nor;

    invoke-virtual {v1, v0}, LX/206;->A08(LX/Nor;)V

    return-void
.end method
