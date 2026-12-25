.class public final LX/5Hb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UploadJobHandlerManager$1"


# instance fields
.field public final synthetic A00:LX/4mS;

.field public final synthetic A01:LX/5KG;

.field public final synthetic A02:LX/4m7;


# direct methods
.method public constructor <init>(LX/4mS;LX/5KG;LX/4m7;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/5Hb;->A00:LX/4mS;

    iput-object p2, p0, LX/5Hb;->A01:LX/5KG;

    iput-object p3, p0, LX/5Hb;->A02:LX/4m7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/5Hb;->A02:LX/4m7;

    iget-object v1, p0, LX/5Hb;->A00:LX/4mS;

    iget-object v0, p0, LX/5Hb;->A01:LX/5KG;

    invoke-static {v1, v0, v2}, LX/4m7;->A00(LX/4mS;LX/5KG;LX/4m7;)V

    return-void
.end method
