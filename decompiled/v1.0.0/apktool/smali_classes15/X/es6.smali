.class public final LX/es6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerImpl$HeroPlayerListenerImpl$onForcedRelease$1"


# instance fields
.field public final synthetic A00:LX/cMo;


# direct methods
.method public constructor <init>(LX/cMo;)V
    .locals 0

    iput-object p1, p0, LX/es6;->A00:LX/cMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/es6;->A00:LX/cMo;

    invoke-static {v1}, LX/cMo;->A07(LX/cMo;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/cMo;->A03:Landroid/view/View;

    return-void
.end method
