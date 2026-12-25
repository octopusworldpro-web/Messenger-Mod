.class public final LX/bkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PttRequestImpl$1"


# instance fields
.field public final synthetic A00:LX/1GI;

.field public final synthetic A01:LX/c79;

.field public final synthetic A02:LX/aAD;

.field public final synthetic A03:LX/aru;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/1GI;LX/c79;LX/aAD;LX/aru;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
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

    iput-object p1, p0, LX/bkm;->A00:LX/1GI;

    iput-object p3, p0, LX/bkm;->A02:LX/aAD;

    iput-object p5, p0, LX/bkm;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/bkm;->A05:Ljava/util/Set;

    iput-object p2, p0, LX/bkm;->A01:LX/c79;

    iput-object p7, p0, LX/bkm;->A06:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/bkm;->A03:LX/aru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v3, p0, LX/bkm;->A03:LX/aru;

    iget-object v0, p0, LX/bkm;->A00:LX/1GI;

    iget-object v2, p0, LX/bkm;->A02:LX/aAD;

    iget-object v5, p0, LX/bkm;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/bkm;->A05:Ljava/util/Set;

    iget-object v1, p0, LX/bkm;->A01:LX/c79;

    iget-object v7, p0, LX/bkm;->A06:Ljava/util/concurrent/Executor;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LX/aru;->A01(LX/1GI;LX/c79;LX/aAD;LX/aru;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    return-void
.end method
