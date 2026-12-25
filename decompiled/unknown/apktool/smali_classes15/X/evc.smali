.class public final LX/evc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPipelineController$3$1"


# instance fields
.field public final synthetic A00:LX/fTF;

.field public final synthetic A01:LX/dpc;


# direct methods
.method public constructor <init>(LX/fTF;LX/dpc;)V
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

    iput-object p1, p0, LX/evc;->A00:LX/fTF;

    iput-object p2, p0, LX/evc;->A01:LX/dpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
