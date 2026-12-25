.class public final LX/f8H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logError$1"


# instance fields
.field public final synthetic A00:LX/cPb;

.field public final synthetic A01:LX/dye;

.field public final synthetic A02:LX/e79;

.field public final synthetic A03:LX/A8Q;

.field public final synthetic A04:LX/A8P;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/cPb;LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/f8H;->A00:LX/cPb;

    iput-object p5, p0, LX/f8H;->A04:LX/A8P;

    iput-object p4, p0, LX/f8H;->A03:LX/A8Q;

    iput-object p2, p0, LX/f8H;->A01:LX/dye;

    iput-object p3, p0, LX/f8H;->A02:LX/e79;

    iput-boolean p7, p0, LX/f8H;->A06:Z

    iput-object p6, p0, LX/f8H;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/f8H;->A00:LX/cPb;

    iget-object v0, v0, LX/cPb;->A02:LX/fRR;

    iget-object v4, p0, LX/f8H;->A04:LX/A8P;

    iget-object v3, p0, LX/f8H;->A03:LX/A8Q;

    iget-object v1, p0, LX/f8H;->A01:LX/dye;

    iget-object v2, p0, LX/f8H;->A02:LX/e79;

    iget-boolean v6, p0, LX/f8H;->A06:Z

    iget-object v5, p0, LX/f8H;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/fRR;->Egy(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;Z)V

    return-void
.end method
