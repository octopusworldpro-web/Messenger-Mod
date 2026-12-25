.class public final LX/2lW;
.super LX/1XR;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SectionTree$2"


# instance fields
.field public final synthetic A00:LX/2EN;


# direct methods
.method public constructor <init>(LX/2EN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/2lW;->A00:LX/2EN;

    invoke-direct {p0}, LX/1XR;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/2lW;->A00:LX/2EN;

    :try_start_0
    invoke-static {v2}, LX/2EN;->A0G(LX/2EN;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/2EN;->A03:LX/3GE;

    invoke-static {v0, v2, v1}, LX/2EN;->A03(LX/3GE;LX/2EN;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
