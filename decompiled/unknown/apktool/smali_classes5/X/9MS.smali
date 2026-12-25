.class public final LX/9MS;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $this_messengerE2eeMultiPhotoMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/9DO;)V
    .locals 1

    iput-object p1, p0, LX/9MS;->$this_messengerE2eeMultiPhotoMessageFeature:LX/9DO;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p2

    move-object v3, p4

    check-cast p1, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    check-cast v3, Ljava/lang/String;

    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/9MS;->$this_messengerE2eeMultiPhotoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v0

    const-string v2, "image"

    invoke-static/range {v0 .. v5}, LX/9Y4;->A01(LX/fag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
