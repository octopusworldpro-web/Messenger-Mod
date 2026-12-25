.class public final LX/VBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgAwareTraceRecorder$completeAuthentication$2$1"


# instance fields
.field public final synthetic A00:LX/7ro;

.field public final synthetic A01:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/7ro;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/VBl;->A01:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iput-object p1, p0, LX/VBl;->A00:LX/7ro;

    iput-object p3, p0, LX/VBl;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VBl;->A01:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v1, p0, LX/VBl;->A00:LX/7ro;

    iget-object v0, p0, LX/VBl;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0D(LX/7ro;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;)V

    return-void
.end method
