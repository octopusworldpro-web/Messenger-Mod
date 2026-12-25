.class public final LX/kud;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kud;->$t:I

    iput-object p1, p0, LX/kud;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    iput-object v1, p1, LX/kud;->A01:Ljava/lang/Object;

    iput-object v1, p1, LX/kud;->A02:Ljava/lang/Object;

    iput v0, p1, LX/kud;->A00:I

    invoke-interface {p2, p0, p1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/kud;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object p0, p1, LX/kud;->A01:Ljava/lang/Object;

    iput-object v1, p1, LX/kud;->A02:Ljava/lang/Object;

    iput v0, p1, LX/kud;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/kud;->$t:I

    iput-object p1, p0, LX/kud;->A03:Ljava/lang/Object;

    iget v1, p0, LX/kud;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kud;->A00:I

    sparse-switch v2, :sswitch_data_0

    iget-object v1, p0, LX/kud;->A04:Ljava/lang/Object;

    check-cast v1, LX/j5Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j5Y;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v1, p0, LX/kud;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/kud;->A04:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/ktE;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_1
    .end sparse-switch
.end method
