.class public final LX/f34;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvRecordingTrackMuxer$4"


# instance fields
.field public final synthetic A00:LX/fN1;

.field public final synthetic A01:LX/cyh;

.field public final synthetic A02:LX/cKX;


# direct methods
.method public constructor <init>(LX/fN1;LX/cyh;LX/cKX;)V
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

    iput-object p1, p0, LX/f34;->A00:LX/fN1;

    iput-object p2, p0, LX/f34;->A01:LX/cyh;

    iput-object p3, p0, LX/f34;->A02:LX/cKX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/f34;->A00:LX/fN1;

    iget-object v0, p0, LX/f34;->A01:LX/cyh;

    invoke-interface {v1, v0}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method
