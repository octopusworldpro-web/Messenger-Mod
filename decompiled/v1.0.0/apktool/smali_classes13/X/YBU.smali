.class public final LX/YBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Xdr;I)V
    .locals 0

    iput p2, p0, LX/YBU;->$t:I

    iput-object p1, p0, LX/YBU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkR(LX/OR5;)Ljava/util/List;
    .locals 5

    iget v0, p0, LX/YBU;->$t:I

    iget-object v4, p0, LX/YBU;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xdr;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/Xdr;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    :cond_0
    new-instance v4, LX/W88;

    invoke-direct {v4}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v1, v4, LX/W88;->A00:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/W88;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-instance v4, LX/W8H;

    invoke-direct {v4, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, v4, LX/Xdr;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v4, LX/W8G;

    invoke-direct {v4, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x1

    iget-object v0, v4, LX/Xdr;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    new-instance v4, LX/W88;

    invoke-direct {v4}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v0, v4, LX/W88;->A00:Ljava/lang/Integer;

    iput-boolean v3, v4, LX/W88;->A01:Z

    goto :goto_0

    :pswitch_2
    const/16 v1, -0x100

    iget-object v0, v4, LX/Xdr;->A08:Ljava/lang/Integer;

    new-instance v4, LX/W7q;

    invoke-direct {v4, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iput-object v0, v4, LX/W7q;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    iget v2, v4, LX/Xdr;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    iget v2, v4, LX/Xdr;->A01:I

    :cond_2
    const/4 v1, 0x2

    const/16 v0, 0x10

    new-instance v4, LX/W8A;

    invoke-direct {v4}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v2, v4, LX/W8A;->A00:I

    iput v1, v4, LX/W8A;->A01:I

    iput v0, v4, LX/W8A;->A02:I

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    new-instance v1, LX/W8G;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    new-instance v0, LX/W8H;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    filled-new-array {v1, v0}, [Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
