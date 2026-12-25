.class public final LX/YLX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPBottomSheetSdkProcessor$showBottomSheetCaptured$component$1"


# instance fields
.field public final synthetic A00:LX/XHi;

.field public final synthetic A01:LX/XdG;


# direct methods
.method public constructor <init>(LX/XHi;LX/XdG;)V
    .locals 0

    iput-object p1, p0, LX/YLX;->A00:LX/XHi;

    iput-object p2, p0, LX/YLX;->A01:LX/XdG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YLX;->A00:LX/XHi;

    iget-object v0, v0, LX/XHi;->A04:LX/Lre;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Lre;->A04()V

    iget-object v1, p0, LX/YLX;->A01:LX/XdG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XdG;->A08(Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
