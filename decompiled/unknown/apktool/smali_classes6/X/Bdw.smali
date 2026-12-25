.class public final LX/Bdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReadThreadManager$1"


# instance fields
.field public final synthetic A00:LX/8TG;

.field public final synthetic A01:Lcom/facebook/messaging/service/model/MarkThreadsParams;


# direct methods
.method public constructor <init>(LX/8TG;Lcom/facebook/messaging/service/model/MarkThreadsParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Bdw;->A01:Lcom/facebook/messaging/service/model/MarkThreadsParams;

    iput-object p1, p0, LX/Bdw;->A00:LX/8TG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/Bdw;->A00:LX/8TG;

    iget-object v0, v2, LX/8TG;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_messaging_mark_read_start"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/Bdw;->A01:Lcom/facebook/messaging/service/model/MarkThreadsParams;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/8TG;->A05(LX/8TG;Lcom/facebook/messaging/service/model/MarkThreadsParams;Z)V

    return-void
.end method
