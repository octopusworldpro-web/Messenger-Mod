.class public final LX/ezp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerWarmupScheduler$1"


# instance fields
.field public final synthetic A00:LX/e5w;

.field public final synthetic A01:LX/A8F;


# direct methods
.method public constructor <init>(LX/e5w;LX/A8F;)V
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

    iput-object p2, p0, LX/ezp;->A01:LX/A8F;

    iput-object p1, p0, LX/ezp;->A00:LX/e5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/ezp;->A00:LX/e5w;

    iget-object v1, v0, LX/e5w;->A05:LX/fQD;

    iget-object v0, p0, LX/ezp;->A01:LX/A8F;

    invoke-interface {v1, v0}, LX/fQD;->G4n(LX/A8F;)V

    return-void
.end method
