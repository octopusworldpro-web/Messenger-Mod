.class public final LX/ft5;
.super LX/blN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Tile$1"


# instance fields
.field public final synthetic A00:LX/hZK;


# direct methods
.method public constructor <init>(LX/hZK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ft5;->A00:LX/hZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/ft5;->A00:LX/hZK;

    sget-boolean v0, LX/hZK;->A0C:Z

    const/4 v0, 0x0

    iput v0, v1, LX/hZK;->A0B:I

    iget-object v0, v1, LX/hZK;->A06:LX/hZK;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/hZK;->A07:LX/hZK;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/hZK;->A03()V

    :cond_0
    return-void
.end method
