.class public final LX/SHs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaUploader$2"


# instance fields
.field public final synthetic A00:LX/fPa;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/RDJ;


# direct methods
.method public constructor <init>(LX/fPa;Ljava/lang/String;Ljava/lang/String;LX/RDJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/SHs;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/SHs;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/SHs;->A00:LX/fPa;

    iput-object p4, p0, LX/SHs;->A03:LX/RDJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/SHs;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "image/jpeg"

    new-instance v3, LX/e7J;

    invoke-direct {v3, v1, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/e7e;

    invoke-direct {v1}, LX/e7e;-><init>()V

    iget-object v0, p0, LX/SHs;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/e7e;->A07:Ljava/lang/String;

    invoke-static {}, LX/e3l;->A00()LX/e3l;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e7e;->A03(LX/e3l;)V

    invoke-static {}, LX/e5q;->A00()LX/e5q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e7e;->A02(LX/e5q;)V

    new-instance v2, LX/dnW;

    invoke-direct {v2, v1}, LX/dnW;-><init>(LX/e7e;)V

    iget-object v0, p0, LX/SHs;->A03:LX/RDJ;

    iget-object v1, v0, LX/RDJ;->A00:LX/fOC;

    iget-object v0, p0, LX/SHs;->A00:LX/fPa;

    invoke-interface {v1, v2, v3, v0}, LX/fOC;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    return-void
    :try_end_0
    .catch LX/7mk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/SHs;->A00:LX/fPa;

    invoke-interface {v0, v1}, LX/fPa;->FAX(LX/7mk;)V

    return-void
.end method
