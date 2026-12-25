.class public final LX/f32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecordingThreadController$18"


# instance fields
.field public final synthetic A00:LX/dF3;

.field public final synthetic A01:LX/fPm;

.field public final synthetic A02:LX/cKP;


# direct methods
.method public constructor <init>(LX/dF3;LX/fPm;LX/cKP;)V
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

    iput-object p1, p0, LX/f32;->A00:LX/dF3;

    iput-object p2, p0, LX/f32;->A01:LX/fPm;

    iput-object p3, p0, LX/f32;->A02:LX/cKP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/f32;->A00:LX/dF3;

    instance-of v0, v2, LX/cyh;

    iget-object v1, p0, LX/f32;->A01:LX/fPm;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/cyh;

    :goto_0
    invoke-interface {v1, v0}, LX/fPm;->Eyi(LX/cyh;)V

    return-void

    :cond_0
    new-instance v0, LX/cyh;

    invoke-direct {v0, v2}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
