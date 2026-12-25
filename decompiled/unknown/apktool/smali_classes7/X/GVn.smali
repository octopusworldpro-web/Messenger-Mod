.class public final LX/GVn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $deviceLabel:Ljava/lang/String;

.field public final synthetic $lastSeenText:Ljava/lang/String;

.field public final synthetic $linkOrGadgetDevice:LX/EWP;

.field public final synthetic $naText:Ljava/lang/String;

.field public final synthetic $osText:Ljava/lang/String;

.field public final synthetic $showOs:Z


# direct methods
.method public constructor <init>(LX/EWP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p6, p0, LX/GVn;->$showOs:Z

    iput-object p1, p0, LX/GVn;->$linkOrGadgetDevice:LX/EWP;

    iput-object p2, p0, LX/GVn;->$deviceLabel:Ljava/lang/String;

    iput-object p3, p0, LX/GVn;->$lastSeenText:Ljava/lang/String;

    iput-object p4, p0, LX/GVn;->$osText:Ljava/lang/String;

    iput-object p5, p0, LX/GVn;->$naText:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GVn;->$deviceLabel:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, 0xab0ba8d

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/GVn;->$lastSeenText:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, 0x52ae0e76

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/GVn;->$showOs:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/GVn;->$osText:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, 0x6e5f65d2

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_0
    iget-object v4, p0, LX/GVn;->$linkOrGadgetDevice:LX/EWP;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/GVn;->$naText:Ljava/lang/String;

    iget-object v2, v4, LX/EWP;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v0, 0x10

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, -0x2c0c33f4

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_1
    const/16 v0, 0xb

    new-instance v1, LX/Gfk;

    invoke-direct {v1, v3, v4, v0}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x131b7bd6

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
