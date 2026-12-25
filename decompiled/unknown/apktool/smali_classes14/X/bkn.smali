.class public final LX/bkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PttRequestImpl$3$1"


# instance fields
.field public final synthetic A00:LX/1GI;

.field public final synthetic A01:LX/b2f;

.field public final synthetic A02:LX/av3;

.field public final synthetic A03:LX/c79;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/1GI;LX/b2f;LX/av3;LX/c79;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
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

    iput-object p1, p0, LX/bkn;->A00:LX/1GI;

    iput-object p3, p0, LX/bkn;->A02:LX/av3;

    iput-object p5, p0, LX/bkn;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/bkn;->A05:Ljava/util/Set;

    iput-object p4, p0, LX/bkn;->A03:LX/c79;

    iput-object p7, p0, LX/bkn;->A06:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/bkn;->A01:LX/b2f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, LX/bkn;->A01:LX/b2f;

    iget-object v4, v0, LX/b2f;->A00:Ljava/lang/Object;

    check-cast v4, LX/aru;

    iget-object v1, p0, LX/bkn;->A00:LX/1GI;

    iget-object v0, p0, LX/bkn;->A02:LX/av3;

    iget-object v5, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LX/bkn;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/bkn;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/bkn;->A03:LX/c79;

    iget-object v8, p0, LX/bkn;->A06:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, LX/aru;->A01(LX/1GI;LX/c79;LX/aAD;LX/aru;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    return-void
.end method
