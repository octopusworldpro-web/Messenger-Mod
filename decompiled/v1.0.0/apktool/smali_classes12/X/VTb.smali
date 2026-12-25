.class public final LX/VTb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $density:F

.field public final synthetic $firstContainerRef:LX/UHS;

.field public final synthetic $frontVisualStyle:LX/1Yw;

.field public final synthetic $imageSize:I

.field public final synthetic $isDefaultCard:Z

.field public final synthetic $isRtl:Z

.field public final synthetic $secondContainerRef:LX/UHS;

.field public final synthetic $serverText:Ljava/lang/String;

.field public final synthetic $textColor:I

.field public final synthetic this$0:LX/TYE;


# direct methods
.method public constructor <init>(LX/1Yw;LX/UHS;LX/UHS;LX/TYE;Ljava/lang/String;FIIZZ)V
    .locals 1

    iput p7, p0, LX/VTb;->$imageSize:I

    iput p6, p0, LX/VTb;->$density:F

    iput-object p4, p0, LX/VTb;->this$0:LX/TYE;

    iput-object p2, p0, LX/VTb;->$firstContainerRef:LX/UHS;

    iput-object p1, p0, LX/VTb;->$frontVisualStyle:LX/1Yw;

    iput-object p3, p0, LX/VTb;->$secondContainerRef:LX/UHS;

    iput p8, p0, LX/VTb;->$textColor:I

    iput-boolean p9, p0, LX/VTb;->$isRtl:Z

    iput-boolean p10, p0, LX/VTb;->$isDefaultCard:Z

    iput-object p5, p0, LX/VTb;->$serverText:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p1

    check-cast v13, LX/2LA;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget v0, v14, LX/VTb;->$imageSize:I

    int-to-float v1, v0

    iget v0, v14, LX/VTb;->$density:F

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, v14, LX/VTb;->this$0:LX/TYE;

    iget-object v0, v0, LX/TYE;->A01:LX/8gh;

    iget v3, v0, LX/8gh;->A00:F

    iget-object v2, v14, LX/VTb;->$firstContainerRef:LX/UHS;

    iget-object v1, v14, LX/VTb;->$frontVisualStyle:LX/1Yw;

    const-string v0, "first_image"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Tbo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v4, v1, LX/Tbo;->A01:I

    iput v3, v1, LX/Tbo;->A00:F

    iput-object v2, v1, LX/Tbo;->A03:LX/UHS;

    iput-object v0, v1, LX/Tbo;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    const/4 v5, 0x2

    invoke-virtual {v13, v1, v12, v5}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget v0, v14, LX/VTb;->$imageSize:I

    int-to-float v1, v0

    iget v0, v14, LX/VTb;->$density:F

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, v14, LX/VTb;->this$0:LX/TYE;

    iget-object v0, v0, LX/TYE;->A01:LX/8gh;

    iget v3, v0, LX/8gh;->A00:F

    iget-object v2, v14, LX/VTb;->$secondContainerRef:LX/UHS;

    iget-object v0, v14, LX/VTb;->$frontVisualStyle:LX/1Yw;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Tbo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v4, v1, LX/Tbo;->A01:I

    iput v3, v1, LX/Tbo;->A00:F

    iput-object v2, v1, LX/Tbo;->A03:LX/UHS;

    iput-object v0, v1, LX/Tbo;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v13, v1, v12, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget v0, v14, LX/VTb;->$imageSize:I

    int-to-float v1, v0

    iget v0, v14, LX/VTb;->$density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v18, v0

    iget-object v1, v14, LX/VTb;->this$0:LX/TYE;

    iget-object v0, v1, LX/TYE;->A01:LX/8gh;

    iget v0, v0, LX/8gh;->A00:F

    move/from16 v17, v0

    iget v0, v14, LX/VTb;->$textColor:I

    move/from16 v16, v0

    iget-boolean v15, v14, LX/VTb;->$isRtl:Z

    iget-boolean v0, v14, LX/VTb;->$isDefaultCard:Z

    xor-int/lit8 v11, v0, 0x1

    iget-object v10, v14, LX/VTb;->$serverText:Ljava/lang/String;

    iget-object v9, v1, LX/TYE;->A03:LX/8fw;

    iget-object v8, v1, LX/TYE;->A02:LX/VYa;

    iget-object v7, v14, LX/VTb;->$firstContainerRef:LX/UHS;

    iget-object v6, v14, LX/VTb;->$secondContainerRef:LX/UHS;

    iget-object v5, v1, LX/TYE;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/TYE;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/VTb;->$frontVisualStyle:LX/1Yw;

    iget-boolean v2, v1, LX/TYE;->A06:Z

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TcE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move/from16 v0, v18

    iput v0, v1, LX/TcE;->A01:I

    move/from16 v0, v17

    iput v0, v1, LX/TcE;->A00:F

    move/from16 v0, v16

    iput v0, v1, LX/TcE;->A02:I

    iput-boolean v15, v1, LX/TcE;->A0D:Z

    iput-boolean v11, v1, LX/TcE;->A0B:Z

    iput-object v10, v1, LX/TcE;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/TcE;->A07:LX/8fw;

    iput-object v8, v1, LX/TcE;->A06:LX/VYa;

    iput-object v7, v1, LX/TcE;->A04:LX/UHS;

    iput-object v6, v1, LX/TcE;->A05:LX/UHS;

    iput-object v5, v1, LX/TcE;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TcE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TcE;->A03:LX/1Yw;

    iput-boolean v2, v1, LX/TcE;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-virtual {v13, v1, v12, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-object v0, v14, LX/VTb;->this$0:LX/TYE;

    iget-object v1, v0, LX/TYE;->A02:LX/VYa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/8hA;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/8hB;

    if-eqz v0, :cond_1

    check-cast v1, LX/8hB;

    iget-object v1, v1, LX/8hB;->A00:LX/Tsh;

    sget-object v0, LX/Tsh;->A08:LX/Tsh;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v4, v14, LX/VTb;->$frontVisualStyle:LX/1Yw;

    iget-object v3, v14, LX/VTb;->this$0:LX/TYE;

    iget-boolean v2, v14, LX/VTb;->$isDefaultCard:Z

    const/16 v1, 0x11

    new-instance v0, LX/Slk;

    invoke-direct {v0, v1, v3, v2}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v4, v12, v12, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    invoke-virtual {v13, v1, v12, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
