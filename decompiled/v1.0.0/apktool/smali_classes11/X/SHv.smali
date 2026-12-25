.class public final LX/SHv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaaAppAttestationHelper$generateKeyAndDeliverCallback$1"


# instance fields
.field public final synthetic A00:LX/RVu;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/SHv;->A02:LX/c4N;

    iput-object p1, p0, LX/SHv;->A00:LX/RVu;

    iput-object p4, p0, LX/SHv;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/SHv;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/SHv;->A01:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SHv;->A02:LX/c4N;

    const-string v1, "keyHash"

    iget-object v0, p0, LX/SHv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "encodedCertificateChain"

    iget-object v0, p0, LX/SHv;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/SHv;->A01:LX/Vsu;

    invoke-static {v0, v1, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
