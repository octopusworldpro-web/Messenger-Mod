.class public final LX/5Ro;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Mailbox$14"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/Mailbox;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/Mailbox;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string/jumbo v0, "scheduleTaskProcessingIfNeeded"

    iput-object p1, p0, LX/5Ro;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/5Ro;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v0}, Lcom/facebook/msys/mca/Mailbox;->-$$Nest$mscheduleTaskProcessingIfNeededNative(Lcom/facebook/msys/mca/Mailbox;)V

    return-void
.end method
