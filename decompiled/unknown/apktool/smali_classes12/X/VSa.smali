.class public final LX/VSa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $iconColor:I

.field public final synthetic $iconSizePx:F

.field public final synthetic $strokeWidthPx:F

.field public final synthetic $this_buttonContent:LX/VlT;

.field public final synthetic this$0:LX/TXo;


# direct methods
.method public constructor <init>(LX/VlT;LX/TXo;FFI)V
    .locals 1

    iput-object p1, p0, LX/VSa;->$this_buttonContent:LX/VlT;

    iput-object p2, p0, LX/VSa;->this$0:LX/TXo;

    iput p3, p0, LX/VSa;->$iconSizePx:F

    iput p5, p0, LX/VSa;->$iconColor:I

    iput p4, p0, LX/VSa;->$strokeWidthPx:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/UaA;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VSa;->$this_buttonContent:LX/VlT;

    iget-object v4, p0, LX/VSa;->this$0:LX/TXo;

    iget v5, p0, LX/VSa;->$iconSizePx:F

    iget v7, p0, LX/VSa;->$iconColor:I

    iget v6, p0, LX/VSa;->$strokeWidthPx:F

    const/4 v8, 0x2

    new-instance v1, LX/VUz;

    invoke-direct/range {v1 .. v8}, LX/VUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    sget-object v0, LX/UDc;->A00:LX/hy3;

    invoke-static {v3, v0, v1}, LX/UaA;->A03(LX/UaA;LX/hy3;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
