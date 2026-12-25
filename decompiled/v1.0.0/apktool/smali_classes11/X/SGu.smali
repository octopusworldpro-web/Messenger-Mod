.class public final LX/SGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaaAppAttestationHelper$runGenerateSequence$1"


# instance fields
.field public final synthetic A00:LX/RVu;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/RVu;LX/Vsu;LX/c4N;[B)V
    .locals 0

    iput-object p1, p0, LX/SGu;->A00:LX/RVu;

    iput-object p2, p0, LX/SGu;->A01:LX/Vsu;

    iput-object p3, p0, LX/SGu;->A02:LX/c4N;

    iput-object p4, p0, LX/SGu;->A03:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SGu;->A00:LX/RVu;

    iget-object v2, p0, LX/SGu;->A01:LX/Vsu;

    iget-object v1, p0, LX/SGu;->A02:LX/c4N;

    iget-object v0, p0, LX/SGu;->A03:[B

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/RVu;->A01(LX/RVu;LX/Vsu;LX/c4N;[B)V

    return-void
.end method
