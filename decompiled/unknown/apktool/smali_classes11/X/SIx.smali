.class public final LX/SIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ServicesMediaUploader$1"


# instance fields
.field public final synthetic A00:LX/RCE;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:LX/c4N;

.field public final synthetic A04:LX/c4N;

.field public final synthetic A05:LX/c4N;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RCE;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p7, p0, LX/SIx;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/SIx;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/SIx;->A03:LX/c4N;

    iput-object p2, p0, LX/SIx;->A01:LX/Vsu;

    iput-object p4, p0, LX/SIx;->A04:LX/c4N;

    iput-object p5, p0, LX/SIx;->A02:LX/c4N;

    iput-object p6, p0, LX/SIx;->A05:LX/c4N;

    iput-object p1, p0, LX/SIx;->A00:LX/RCE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    move-object v3, p0

    iget-object v9, p0, LX/SIx;->A00:LX/RCE;

    iget-object v13, p0, LX/SIx;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/SIx;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/SIx;->A03:LX/c4N;

    iget-object v4, p0, LX/SIx;->A01:LX/Vsu;

    iget-object v5, p0, LX/SIx;->A04:LX/c4N;

    iget-object v7, p0, LX/SIx;->A02:LX/c4N;

    iget-object v8, p0, LX/SIx;->A05:LX/c4N;

    const/4 v2, 0x0

    new-instance v1, LX/M5B;

    invoke-direct/range {v1 .. v8}, LX/M5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/RCE;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, LX/SHu;

    move-object v10, v1

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/SHu;-><init>(LX/RCE;LX/fPa;LX/Vsu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
