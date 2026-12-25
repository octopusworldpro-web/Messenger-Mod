.class public final LX/5IQ;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DailyMemoryDumpScheduler$2"


# instance fields
.field public final synthetic A00:LX/4tX;

.field public final synthetic A01:LX/4pO;


# direct methods
.method public constructor <init>(LX/4tX;LX/4pO;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "MemoryDumpCleaner"

    iput-object p2, p0, LX/5IQ;->A01:LX/4pO;

    iput-object p1, p0, LX/5IQ;->A00:LX/4tX;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/5IQ;->A01:LX/4pO;

    invoke-virtual {v2}, LX/4pO;->A02()LX/4pW;

    move-result-object v0

    iget-object v1, v0, LX/4pW;->A0C:Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4pY;->A00(Ljava/io/File;Z)V

    invoke-virtual {v2}, LX/4pO;->A04()LX/5Ko;

    move-result-object v0

    invoke-interface {v0}, LX/5Ko;->Amk()V

    return-void
.end method
