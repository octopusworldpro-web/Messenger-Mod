.class public final LX/YtS;
.super LX/3ic;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/YtS;->$t:I

    iput-object p1, p0, LX/YtS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/YtS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/Parcelable;

    iget-object v0, p0, LX/YtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Zcp;

    iget-object v0, v0, LX/Zcp;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Us;

    invoke-virtual {v0, p1}, LX/4Us;->A02(Landroid/os/Parcelable;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/YtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ytb;

    iget-object v0, v0, LX/Ytb;->A02:LX/4M6;

    invoke-interface {v0, p1}, LX/4M6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Locale;

    new-instance v1, Lcom/facebook/common/locale/Country;

    invoke-direct {v1, v0}, Lcom/facebook/common/locale/LocaleMember;-><init>(Ljava/util/Locale;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
