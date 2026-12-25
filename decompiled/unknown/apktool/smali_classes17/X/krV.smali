.class public final LX/krV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OutgoingGifHandoffImageListener$updateDelegate$$inlined$runOnUiThread$1"


# instance fields
.field public final synthetic A00:LX/PUy;

.field public final synthetic A01:LX/kkx;


# direct methods
.method public constructor <init>(LX/PUy;LX/kkx;)V
    .locals 0

    iput-object p2, p0, LX/krV;->A01:LX/kkx;

    iput-object p1, p0, LX/krV;->A00:LX/PUy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/krV;->A01:LX/kkx;

    iget-boolean v0, v1, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/krV;->A00:LX/PUy;

    iput-object v0, v1, LX/kkx;->A07:LX/PUy;

    :cond_0
    return-void
.end method
