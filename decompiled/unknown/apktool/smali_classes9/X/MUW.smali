.class public final LX/MUW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaUploader$1$1$2"


# instance fields
.field public final synthetic A00:LX/7mk;

.field public final synthetic A01:LX/M5B;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/c4N;


# direct methods
.method public constructor <init>(LX/7mk;LX/M5B;LX/Vsu;LX/c4N;)V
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

    iput-object p4, p0, LX/MUW;->A03:LX/c4N;

    iput-object p1, p0, LX/MUW;->A00:LX/7mk;

    iput-object p3, p0, LX/MUW;->A02:LX/Vsu;

    iput-object p2, p0, LX/MUW;->A01:LX/M5B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/MUW;->A03:LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/MUW;->A00:LX/7mk;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/MUW;->A02:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
