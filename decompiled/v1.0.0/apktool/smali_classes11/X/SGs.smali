.class public final LX/SGs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaaAppAttestationHelper$generateKeyAndDeliverCallback$3"


# instance fields
.field public final synthetic A00:LX/RVu;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/SGs;->A00:LX/RVu;

    iput-object p2, p0, LX/SGs;->A01:LX/Vsu;

    iput-object p3, p0, LX/SGs;->A02:LX/c4N;

    iput-object p4, p0, LX/SGs;->A03:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SGs;->A01:LX/Vsu;

    iget-object v2, p0, LX/SGs;->A02:LX/c4N;

    iget-object v0, p0, LX/SGs;->A03:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/RVu;->A02(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    return-void
.end method
