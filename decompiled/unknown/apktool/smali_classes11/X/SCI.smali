.class public final LX/SCI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraProfileSwitchTransitionCoordinator$onInboxLoaded$1"


# instance fields
.field public final synthetic A00:LX/6ZT;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6ZT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SCI;->A00:LX/6ZT;

    iput-object p2, p0, LX/SCI;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SCI;->A00:LX/6ZT;

    iget-object v0, v2, LX/6ZT;->A02:LX/QyF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/QyF;->A07:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/SCI;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/6ZT;->A04(LX/6ZT;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
