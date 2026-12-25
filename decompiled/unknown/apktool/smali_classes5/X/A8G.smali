.class public final synthetic LX/A8G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlaybackWarmupManager$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/7RI;

.field public final synthetic A01:LX/A8F;


# direct methods
.method public synthetic constructor <init>(LX/7RI;LX/A8F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A8G;->A00:LX/7RI;

    iput-object p2, p0, LX/A8G;->A01:LX/A8F;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/A8G;->A00:LX/7RI;

    iget-object v0, p0, LX/A8G;->A01:LX/A8F;

    invoke-static {v1, v0}, LX/7RI;->A00(LX/7RI;LX/A8F;)V

    return-void
.end method
