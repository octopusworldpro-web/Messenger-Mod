.class public final LX/SGq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaaAppAttestationHelper$deliverErrorCallback$1"


# instance fields
.field public final synthetic A00:LX/RVu;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SGq;->A00:LX/RVu;

    iput-object p2, p0, LX/SGq;->A01:LX/Vsu;

    iput-object p3, p0, LX/SGq;->A02:LX/c4N;

    iput-object p4, p0, LX/SGq;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SGq;->A01:LX/Vsu;

    iget-object v1, p0, LX/SGq;->A02:LX/c4N;

    iget-object v0, p0, LX/SGq;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/RVu;->A02(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    return-void
.end method
