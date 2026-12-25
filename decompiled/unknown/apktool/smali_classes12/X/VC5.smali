.class public final LX/VC5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenMsysSharedMediaResource$watchConnection$watch$1$onNetworkConnectivityChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cul;

.field public final synthetic A02:LX/Uie;


# direct methods
.method public constructor <init>(LX/cul;LX/Uie;I)V
    .locals 0

    iput-object p1, p0, LX/VC5;->A01:LX/cul;

    iput p3, p0, LX/VC5;->A00:I

    iput-object p2, p0, LX/VC5;->A02:LX/Uie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VC5;->A01:LX/cul;

    iget v1, p0, LX/VC5;->A00:I

    iget-object v0, p0, LX/VC5;->A02:LX/Uie;

    invoke-static {v0, v2, v1}, LX/cul;->A03(LX/fMa;LX/cul;I)V

    return-void
.end method
