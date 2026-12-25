.class public final LX/f30;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecordingThreadController$16"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/fPm;

.field public final synthetic A02:LX/cKP;


# direct methods
.method public constructor <init>(LX/fPm;LX/cKP;J)V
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

    iput-object p1, p0, LX/f30;->A01:LX/fPm;

    iput-wide p3, p0, LX/f30;->A00:J

    iput-object p2, p0, LX/f30;->A02:LX/cKP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/f30;->A01:LX/fPm;

    iget-wide v0, p0, LX/f30;->A00:J

    invoke-interface {v2, v0, v1}, LX/fPm;->Eyv(J)V

    return-void
.end method
