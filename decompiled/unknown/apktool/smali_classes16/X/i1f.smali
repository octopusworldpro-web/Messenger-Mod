.class public final LX/i1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iik;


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

    iput p2, p0, LX/i1f;->$t:I

    iput-object p1, p0, LX/i1f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ag9(Ljava/lang/Object;)LX/gj0;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/i1f;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/i1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/i1f;

    iget-object v0, v0, LX/i1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/i1F;

    :goto_0
    invoke-virtual {v0}, LX/i1F;->A00()LX/gj0;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/i1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/i1g;

    iget-object v0, v0, LX/i1g;->A01:LX/gG9;

    goto :goto_0

    :pswitch_2
    move-object v2, p0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/gFA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/gFA;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v3

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    move-object v2, p0

    new-instance v0, LX/gFP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/i20;

    invoke-direct {v3, v0}, LX/i20;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/i1f;->A00:Ljava/lang/Object;

    new-instance v0, LX/i1c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/i1w;

    invoke-direct {v3, v0}, LX/i1w;-><init>(LX/iij;)V

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_5
    move-object v2, p0

    check-cast p1, LX/hMg;

    new-instance v0, LX/gFI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/gFI;->A00:LX/hMg;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v3

    const/4 v0, 0x5

    :goto_1
    new-instance v1, LX/i1f;

    invoke-direct {v1, v2, v0}, LX/i1f;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/Ipz;

    iget-object v2, p0, LX/i1f;->A00:Ljava/lang/Object;

    check-cast v2, LX/gG9;

    iget-wide v4, p1, LX/Ipz;->A00:J

    new-instance v0, LX/i1c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/i1w;

    invoke-direct {v3, v0}, LX/i1w;-><init>(LX/iij;)V

    new-instance v1, LX/i1g;

    invoke-direct {v1, v2, v4, v5}, LX/i1g;-><init>(LX/gG9;J)V

    :goto_2
    new-instance v2, LX/gj0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/gj0;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/gj0;->A00:LX/iik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
