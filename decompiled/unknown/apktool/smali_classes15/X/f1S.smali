.class public final LX/f1S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostCaptureRecordingController$2$1"


# instance fields
.field public final synthetic A00:LX/did;

.field public final synthetic A01:LX/dnM;

.field public final synthetic A02:LX/ePh;


# direct methods
.method public constructor <init>(LX/did;LX/dnM;LX/ePh;)V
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

    iput-object p2, p0, LX/f1S;->A01:LX/dnM;

    iput-object p1, p0, LX/f1S;->A00:LX/did;

    iput-object p3, p0, LX/f1S;->A02:LX/ePh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/f1S;->A01:LX/dnM;

    iget-object v0, p0, LX/f1S;->A00:LX/did;

    iget-object v3, v0, LX/did;->A01:LX/dph;

    iget-object v2, v0, LX/did;->A02:Ljava/io/File;

    iget-object v1, v4, LX/dnM;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/eOJ;

    invoke-direct {v1, v2, v3, v0}, LX/eOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/evh;

    invoke-direct {v0, v1, v4}, LX/evh;-><init>(LX/fMM;LX/dnM;)V

    invoke-static {v4, v0}, LX/dnM;->A00(LX/dnM;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/f1S;->A02:LX/ePh;

    iget-object v1, v0, LX/ePh;->A03:LX/dN3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dN3;->A03:LX/dnM;

    return-void
.end method
