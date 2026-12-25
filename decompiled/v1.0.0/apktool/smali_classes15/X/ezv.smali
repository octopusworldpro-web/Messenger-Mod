.class public final LX/ezv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichVideoPlayerEventBus$postEventInUiThread$1"


# instance fields
.field public final synthetic A00:LX/7ZI;

.field public final synthetic A01:LX/79H;


# direct methods
.method public constructor <init>(LX/7ZI;LX/79H;)V
    .locals 0

    iput-object p2, p0, LX/ezv;->A01:LX/79H;

    iput-object p1, p0, LX/ezv;->A00:LX/7ZI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ezv;->A01:LX/79H;

    iget-object v0, p0, LX/ezv;->A00:LX/7ZI;

    invoke-virtual {v1, v0}, LX/Vnc;->A03(LX/fHg;)V

    return-void
.end method
