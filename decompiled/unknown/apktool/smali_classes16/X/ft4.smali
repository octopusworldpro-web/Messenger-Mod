.class public final LX/ft4;
.super LX/blN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GestureDetector$2"


# instance fields
.field public final synthetic A00:LX/gnj;


# direct methods
.method public constructor <init>(LX/gnj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ft4;->A00:LX/gnj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/ft4;->A00:LX/gnj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/gnj;->A0W:Z

    iget-object v2, v1, LX/gnj;->A0O:LX/ied;

    check-cast v2, LX/fhO;

    iget-object v1, v2, LX/fhO;->A0a:LX/ips;

    const-string v0, "gesture_single_long_tap"

    invoke-interface {v1, v0}, LX/ips;->GEa(Ljava/lang/String;)V

    invoke-static {v2}, LX/fhO;->A07(LX/fhO;)V

    return-void
.end method
