.class public final LX/iDB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoVideoEvidenceRecorder$stopVideoRecordingAfterMinDuration$1"


# instance fields
.field public final synthetic A00:LX/hzG;


# direct methods
.method public constructor <init>(LX/hzG;)V
    .locals 0

    iput-object p1, p0, LX/iDB;->A00:LX/hzG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/iDB;->A00:LX/hzG;

    iget-object v0, v0, LX/hzG;->A05:LX/ca8;

    invoke-virtual {v0}, LX/ca8;->A03()V

    return-void
.end method
