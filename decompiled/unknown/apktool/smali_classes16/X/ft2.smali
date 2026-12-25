.class public final LX/ft2;
.super LX/blN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapView$3"


# instance fields
.field public final synthetic A00:LX/fhO;


# direct methods
.method public constructor <init>(LX/fhO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ft2;->A00:LX/fhO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/ft2;->A00:LX/fhO;

    sget-wide v0, LX/fhO;->A0q:D

    iget-object v0, v2, LX/fhO;->A0c:Ljava/util/Queue;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v2, LX/fhO;->A0c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hAn;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v1, v0}, LX/hAn;->A00(LX/hsn;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/fhO;->A0c:Ljava/util/Queue;

    :cond_1
    return-void
.end method
