.class public Lorg/webrtc/legacy/ThreadUtils$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/legacy/ThreadUtils$BlockingOperation;


# instance fields
.field public final synthetic val$object:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/ThreadUtils$3;->val$object:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/ThreadUtils$3;->val$object:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    return-void
.end method
