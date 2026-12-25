.class public final LX/61o;
.super LX/fbL;
.source ""


# instance fields
.field public final A00:Ljava/util/Iterator;

.field public final synthetic A01:LX/61k;


# direct methods
.method public constructor <init>(LX/61k;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/61o;->A01:LX/61k;

    invoke-direct {p0}, LX/fbL;-><init>()V

    iget-object v0, p1, LX/61k;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/61o;->A00:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v1, p0, LX/61o;->A00:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/61o;->A01:LX/61k;

    iget-object v0, v0, LX/61k;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/fbL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    return-object v0
.end method
