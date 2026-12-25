.class public final LX/7Ep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JobOrchestratorImpl$2"


# instance fields
.field public final synthetic A00:LX/2Me;

.field public final synthetic A01:LX/2Mk;

.field public final synthetic A02:LX/2M7;


# direct methods
.method public constructor <init>(LX/2Me;LX/2Mk;LX/2M7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/7Ep;->A00:LX/2Me;

    iput-object p2, p0, LX/7Ep;->A01:LX/2Mk;

    iput-object p3, p0, LX/7Ep;->A02:LX/2M7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/7Ep;->A00:LX/2Me;

    iget-object v0, p0, LX/7Ep;->A01:LX/2Mk;

    iget v2, v0, LX/2Mk;->A00:I

    iget-object v1, v3, LX/2Me;->A01:LX/2MK;

    iget-object v0, v3, LX/2Me;->A00:LX/2Md;

    iget-object v0, v0, LX/2Md;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/2MK;->A01(Ljava/lang/String;I)V

    return-void
.end method
