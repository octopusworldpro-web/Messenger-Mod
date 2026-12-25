.class public final LX/3MM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/3MM;->$t:I

    iput-object p1, p0, LX/3MM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3MM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3MM;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/3MM;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/3MM;->$t:I

    check-cast p1, LX/4KZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3MM;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/501;

    iget-object v2, p0, LX/3MM;->A01:Ljava/lang/Object;

    check-cast v2, LX/2rH;

    iget-object v1, p0, LX/3MM;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/3MM;->A03:Z

    invoke-interface {p1, v3, v2, v1, v0}, LX/4KZ;->GnE(LX/501;LX/2rH;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/1Yf;

    iget-object v2, p0, LX/3MM;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Lk;

    iget-object v1, p0, LX/3MM;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/3MM;->A03:Z

    invoke-interface {p1, v2, v3, v1, v0}, LX/4KZ;->Glx(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/501;

    iget-object v2, p0, LX/3MM;->A01:Ljava/lang/Object;

    check-cast v2, LX/2rH;

    iget-object v1, p0, LX/3MM;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/3MM;->A03:Z

    invoke-interface {p1, v3, v2, v1, v0}, LX/4KZ;->GnC(LX/501;LX/2rH;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
