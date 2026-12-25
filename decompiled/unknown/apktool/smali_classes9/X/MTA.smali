.class public final LX/MTA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ServicesMediaUploader$1$1$3"


# instance fields
.field public final synthetic A00:LX/M5B;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/M5B;LX/Vsu;LX/c4N;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/MTA;->A02:LX/c4N;

    iput-object p2, p0, LX/MTA;->A01:LX/Vsu;

    iput-object p1, p0, LX/MTA;->A00:LX/M5B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/MTA;->A02:LX/c4N;

    if-eqz v2, :cond_0

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/MTA;->A01:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
