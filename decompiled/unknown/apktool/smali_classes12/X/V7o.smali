.class public final LX/V7o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OutgoingGifHandoffImageListener$promoteToForeground$$inlined$runOnUiThread$1"


# instance fields
.field public final synthetic A00:LX/kkx;


# direct methods
.method public constructor <init>(LX/kkx;)V
    .locals 0

    iput-object p1, p0, LX/V7o;->A00:LX/kkx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V7o;->A00:LX/kkx;

    iget-boolean v0, v1, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/kkx;->A08:Ljava/lang/Long;

    iput-object v0, v1, LX/kkx;->A01:LX/kkx;

    :cond_0
    return-void
.end method
