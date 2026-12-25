.class public final LX/MU1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ServicesMediaUploader$1$1$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/M5B;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/c4N;


# direct methods
.method public constructor <init>(LX/M5B;LX/Vsu;LX/c4N;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/MU1;->A03:LX/c4N;

    iput p4, p0, LX/MU1;->A00:F

    iput-object p2, p0, LX/MU1;->A02:LX/Vsu;

    iput-object p1, p0, LX/MU1;->A01:LX/M5B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/MU1;->A03:LX/c4N;

    if-eqz v2, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget v0, p0, LX/MU1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/MU1;->A02:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
