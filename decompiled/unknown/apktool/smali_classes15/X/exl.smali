.class public final LX/exl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecordingThreadController$14"


# instance fields
.field public final synthetic A00:LX/fPm;

.field public final synthetic A01:LX/cKP;


# direct methods
.method public constructor <init>(LX/fPm;LX/cKP;)V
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

    iput-object p1, p0, LX/exl;->A00:LX/fPm;

    iput-object p2, p0, LX/exl;->A01:LX/cKP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
