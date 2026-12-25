.class public final LX/fcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/fcC;->$t:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6ae;->A04:LX/6ae;

    :goto_0
    iput-object v0, p0, LX/fcC;->A00:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6ae;->A08:LX/6ae;

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6ae;->A07:LX/6ae;

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6ae;->A0J:LX/6ae;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/6ae;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/fcC;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/fcC;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public Bfu()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/fcC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, ""

    return-object v0

    :pswitch_1
    const-string v0, "Catalog fetch failed with an internal exception"

    return-object v0

    :pswitch_2
    const-string v0, "No catalog IDs were provided in the fetch request"

    return-object v0

    :pswitch_3
    const-string v0, "Billing scope closed before the operation ran"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic D7H()LX/7sL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DGD()LX/6ae;
    .locals 1

    iget-object v0, p0, LX/fcC;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ae;

    return-object v0
.end method
