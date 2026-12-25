.class public final synthetic LX/j65;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/A9Z;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/A9Z;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/j65;->A01:LX/A9Z;

    iput-object p2, p0, LX/j65;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/j65;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/j65;->A01:LX/A9Z;

    iget-object v3, p0, LX/j65;->A02:Ljava/lang/Object;

    iget-wide v1, p0, LX/j65;->A00:J

    iget-object v0, v0, LX/A9Z;->A01:LX/l0S;

    invoke-interface {v0, v3, v1, v2}, LX/l0S;->onRenderedFirstFrame(Ljava/lang/Object;J)V

    return-void
.end method
