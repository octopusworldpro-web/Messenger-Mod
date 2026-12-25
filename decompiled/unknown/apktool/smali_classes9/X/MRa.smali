.class public final LX/MRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksActionCaaAttestationPerformPlayIntegrityAttestImpl$evaluate$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/MRa;->A01:LX/c4N;

    iput-object p1, p0, LX/MRa;->A00:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MRa;->A01:LX/c4N;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/MRa;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
