.class public final LX/SJ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaUploader$1"


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:LX/c4N;

.field public final synthetic A04:LX/c4N;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/RDJ;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;LX/RDJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/SJ6;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/SJ6;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/SJ6;->A02:LX/c4N;

    iput-object p1, p0, LX/SJ6;->A00:LX/Vsu;

    iput-object p3, p0, LX/SJ6;->A03:LX/c4N;

    iput-object p4, p0, LX/SJ6;->A01:LX/c4N;

    iput-object p5, p0, LX/SJ6;->A04:LX/c4N;

    iput-object p8, p0, LX/SJ6;->A07:LX/RDJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    move-object v7, p0

    iget-object v4, p0, LX/SJ6;->A07:LX/RDJ;

    iget-object v3, p0, LX/SJ6;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/SJ6;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/SJ6;->A02:LX/c4N;

    iget-object v8, p0, LX/SJ6;->A00:LX/Vsu;

    iget-object v9, p0, LX/SJ6;->A03:LX/c4N;

    iget-object v11, p0, LX/SJ6;->A01:LX/c4N;

    iget-object v12, p0, LX/SJ6;->A04:LX/c4N;

    const/4 v6, 0x1

    new-instance v5, LX/M5B;

    invoke-direct/range {v5 .. v12}, LX/M5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/RDJ;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SHs;

    invoke-direct {v0, v5, v3, v2, v4}, LX/SHs;-><init>(LX/fPa;Ljava/lang/String;Ljava/lang/String;LX/RDJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
