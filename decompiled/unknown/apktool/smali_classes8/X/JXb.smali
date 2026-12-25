.class public final LX/JXb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgAwareTraceRecorder$runTeardown$1$1"


# instance fields
.field public final synthetic A00:LX/7J2;

.field public final synthetic A01:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;


# direct methods
.method public constructor <init>(LX/7J2;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/JXb;->A01:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iput-object p1, p0, LX/JXb;->A00:LX/7J2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JXb;->A01:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v0, p0, LX/JXb;->A00:LX/7J2;

    invoke-static {v0, v1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F(LX/7J2;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    return-void
.end method
