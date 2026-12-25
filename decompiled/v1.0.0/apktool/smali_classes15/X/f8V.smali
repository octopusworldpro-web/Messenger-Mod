.class public final LX/f8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logCompleteEvent$1"


# instance fields
.field public final synthetic A00:LX/cPb;

.field public final synthetic A01:LX/dye;

.field public final synthetic A02:LX/A8Q;

.field public final synthetic A03:LX/A8P;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/cPb;LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p7, p0, LX/f8V;->A06:Ljava/util/List;

    iput-object p1, p0, LX/f8V;->A00:LX/cPb;

    iput-object p4, p0, LX/f8V;->A03:LX/A8P;

    iput-object p3, p0, LX/f8V;->A02:LX/A8Q;

    iput-object p2, p0, LX/f8V;->A01:LX/dye;

    iput-object p5, p0, LX/f8V;->A04:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/f8V;->A07:Z

    iput-object p6, p0, LX/f8V;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/f8V;->A06:Ljava/util/List;

    invoke-static {v0}, LX/cQQ;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/f8V;->A00:LX/cPb;

    iget-object v0, v0, LX/cPb;->A02:LX/fRR;

    iget-object v2, p0, LX/f8V;->A03:LX/A8P;

    iget-object v1, p0, LX/f8V;->A01:LX/dye;

    iget-object v3, p0, LX/f8V;->A04:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/f8V;->A07:Z

    iget-object v5, p0, LX/f8V;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/fRR;->Egl(LX/dye;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
