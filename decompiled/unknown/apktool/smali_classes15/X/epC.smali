.class public final LX/epC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoMessageControlsV2Plugin$PlayerStateChangedEventSubscriber$handleEvent$2"


# instance fields
.field public final synthetic A00:LX/d4L;


# direct methods
.method public constructor <init>(LX/d4L;)V
    .locals 0

    iput-object p1, p0, LX/epC;->A00:LX/d4L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/epC;->A00:LX/d4L;

    sget-object v0, LX/d4L;->A0R:LX/1Ab;

    iget-object v0, v4, LX/d4L;->A0A:LX/eFP;

    iget-object v0, v0, LX/eFP;->A00:LX/9Xi;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    iget-object v2, v4, LX/cMe;->A06:LX/79H;

    if-eqz v2, :cond_2

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    new-instance v0, LX/A1I;

    invoke-direct {v0, v1, v3}, LX/A1I;-><init>(LX/6eS;I)V

    invoke-virtual {v2, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    :goto_0
    sget-object v0, LX/6eS;->A0j:LX/6eS;

    invoke-static {v4, v0}, LX/d4L;->A05(LX/d4L;LX/6eS;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/cMe;->A07:LX/faK;

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-interface {v1, v0, v3}, LX/faN;->GDt(LX/6eS;I)V

    goto :goto_0
.end method
