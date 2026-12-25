.class public final LX/48B;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MNSStreamThread$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/advancedcryptotransport/MNSStreamThread;


# direct methods
.method public constructor <init>(Lcom/facebook/advancedcryptotransport/MNSStreamThread;J)V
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

    iput-wide p2, p0, LX/48B;->A00:J

    iput-object p1, p0, LX/48B;->A01:Lcom/facebook/advancedcryptotransport/MNSStreamThread;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-wide v0, p0, LX/48B;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/advancedcryptotransport/MNSStreamThread;->nativeMNSStreamThreadRun(J)V

    return-void
.end method
