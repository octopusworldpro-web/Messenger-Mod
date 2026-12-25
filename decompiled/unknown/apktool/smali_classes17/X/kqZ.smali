.class public final LX/kqZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcNotificationController$IncomingCallNotificationFallbackState$initialRunnable$1"


# instance fields
.field public final synthetic A00:LX/kV5;


# direct methods
.method public constructor <init>(LX/kV5;)V
    .locals 0

    iput-object p1, p0, LX/kqZ;->A00:LX/kV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/kqZ;->A00:LX/kV5;

    iget-object v1, v0, LX/kV5;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/kV5;->A00:LX/ArT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
