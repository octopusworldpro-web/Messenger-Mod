.class public final LX/erz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$GrootPlayerListenerImpl$AudioTrackInitFailedEventRunnable"


# instance fields
.field public final synthetic A00:LX/A0c;


# direct methods
.method public constructor <init>(LX/A0c;)V
    .locals 0

    iput-object p1, p0, LX/erz;->A00:LX/A0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/erz;->A00:LX/A0c;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/A0c;->A03(LX/A0c;I)V

    return-void
.end method
