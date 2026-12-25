.class public final LX/f0U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransferProgressAsyncListener$onBytesUploaded$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/eS1;


# direct methods
.method public constructor <init>(LX/eS1;J)V
    .locals 0

    iput-object p1, p0, LX/f0U;->A01:LX/eS1;

    iput-wide p2, p0, LX/f0U;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f0U;->A01:LX/eS1;

    iget-object v2, v0, LX/eS1;->A00:LX/fTN;

    iget-wide v0, p0, LX/f0U;->A00:J

    invoke-interface {v2, v0, v1}, LX/fTN;->ExK(J)V

    return-void
.end method
