.class public final LX/DjD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReadThreadManager$3"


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

    iput-object p2, p0, LX/DjD;->A01:Lcom/facebook/messaging/service/model/MarkThreadsParams;

    iput-object p1, p0, LX/DjD;->A00:LX/8TG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/DjD;->A00:LX/8TG;

    iget-object v1, p0, LX/DjD;->A01:Lcom/facebook/messaging/service/model/MarkThreadsParams;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/8TG;->A05(LX/8TG;Lcom/facebook/messaging/service/model/MarkThreadsParams;Z)V

    return-void
.end method
