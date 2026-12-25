.class public final LX/VPC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $driver:LX/Sxd;

.field public final synthetic $initialReveal:LX/UUJ;

.field public final synthetic $motion:LX/UbB;

.field public final synthetic $orderedPhotos:Ljava/util/List;

.field public final synthetic $swipeHintDirection:F

.field public final synthetic $swipeHintDistance:F

.field public final synthetic $swipeHintOffset:LX/9AC;

.field public final synthetic this$0:LX/TVF;


# direct methods
.method public constructor <init>(LX/9AC;LX/TVF;LX/Sxd;LX/UbB;LX/UUJ;Ljava/util/List;FF)V
    .locals 1

    iput-object p2, p0, LX/VPC;->this$0:LX/TVF;

    iput-object p3, p0, LX/VPC;->$driver:LX/Sxd;

    iput p7, p0, LX/VPC;->$swipeHintDistance:F

    iput-object p6, p0, LX/VPC;->$orderedPhotos:Ljava/util/List;

    iput-object p5, p0, LX/VPC;->$initialReveal:LX/UUJ;

    iput-object p4, p0, LX/VPC;->$motion:LX/UbB;

    iput-object p1, p0, LX/VPC;->$swipeHintOffset:LX/9AC;

    iput p8, p0, LX/VPC;->$swipeHintDirection:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/VPC;->this$0:LX/TVF;

    iget-object v2, v0, LX/TVF;->A0N:Lkotlin/jvm/functions/Function3;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v13, LX/2MW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/VPC;->$driver:LX/Sxd;

    iget-object v0, v0, LX/TVF;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/Sxd;->A0U:Lkotlin/jvm/functions/Function1;

    iget v9, v3, LX/VPC;->$swipeHintDistance:F

    iget-object v6, v3, LX/VPC;->$orderedPhotos:Ljava/util/List;

    iget-object v7, v3, LX/VPC;->$initialReveal:LX/UUJ;

    iget-object v8, v3, LX/VPC;->$motion:LX/UbB;

    const/4 v10, 0x0

    new-instance v4, LX/VOo;

    invoke-direct/range {v4 .. v10}, LX/VOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v12, v3, LX/VPC;->$swipeHintOffset:LX/9AC;

    iget v14, v3, LX/VPC;->$swipeHintDirection:F

    new-instance v11, LX/PLp;

    move v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/PLp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const/16 v1, 0x12

    new-instance v0, LX/KEi;

    invoke-direct {v0, v1, v8, v13, v12}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/VPC;->$driver:LX/Sxd;

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0
.end method
