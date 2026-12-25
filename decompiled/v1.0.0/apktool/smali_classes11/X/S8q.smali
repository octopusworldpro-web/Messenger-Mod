.class public final LX/S8q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewerComposerController$firstDrawRunnable$1"


# instance fields
.field public final synthetic A00:LX/RWF;


# direct methods
.method public constructor <init>(LX/RWF;)V
    .locals 0

    iput-object p1, p0, LX/S8q;->A00:LX/RWF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S8q;->A00:LX/RWF;

    invoke-static {v0}, LX/RWF;->A02(LX/RWF;)V

    invoke-virtual {v0}, LX/RWF;->A04()V

    return-void
.end method
