.class public final LX/SHw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaaAppAttestationHelper$maybeGenerateKeyPair$1"


# instance fields
.field public final synthetic A00:LX/RVu;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SHw;->A00:LX/RVu;

    iput-object p2, p0, LX/SHw;->A01:LX/Vsu;

    iput-object p4, p0, LX/SHw;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/SHw;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/SHw;->A02:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/SHw;->A00:LX/RVu;

    iget-object v1, p0, LX/SHw;->A01:LX/Vsu;

    iget-object v3, p0, LX/SHw;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/SHw;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/SHw;->A02:LX/c4N;

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/RVu;->A00(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
