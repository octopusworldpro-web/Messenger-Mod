.class public final LX/Y88;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeQ;


# instance fields
.field public final synthetic A00:LX/Wd2;


# direct methods
.method public constructor <init>(LX/Wd2;)V
    .locals 0

    iput-object p1, p0, LX/Y88;->A00:LX/Wd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GpC(ILjava/lang/Object;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    :goto_0
    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/Y88;->A00:LX/Wd2;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/Wd2;->A01:LX/Wcw;

    iput v1, v0, LX/Wcw;->A00:I

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Y88;->A00:LX/Wd2;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v0, LX/Wd2;->A01:LX/Wcw;

    iput-object p2, v0, LX/Wcw;->A05:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Y88;->A00:LX/Wd2;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/Wd2;->A01:LX/Wcw;

    iput v1, v0, LX/Wcw;->A02:I

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Y88;->A00:LX/Wd2;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/Wd2;->A01:LX/Wcw;

    iput v1, v0, LX/Wcw;->A01:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
