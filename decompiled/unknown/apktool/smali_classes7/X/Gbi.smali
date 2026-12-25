.class public final LX/Gbi;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $contentScale:LX/GnU;

.field public final synthetic $imageUrls:LX/j43;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $morphsFromCard:Z

.field public final synthetic $notchInsets:LX/Gnh;

.field public final synthetic $onImageClick:LX/j4H;

.field public final synthetic $onLoadFailed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overlay:Lkotlin/jvm/functions/Function3;

.field public final synthetic $productName:Ljava/lang/String;

.field public final synthetic $pullStretch:LX/FcB;

.field public final synthetic $sharedElementKey:Lkotlin/jvm/functions/Function0;

.field public final synthetic $viewerSharedElementProductKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Gnh;LX/ipr;LX/GnU;LX/FcB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;IIIZ)V
    .locals 1

    iput-object p11, p0, LX/Gbi;->$imageUrls:LX/j43;

    iput-object p5, p0, LX/Gbi;->$productName:Ljava/lang/String;

    iput-object p9, p0, LX/Gbi;->$onImageClick:LX/j4H;

    iput-object p7, p0, LX/Gbi;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gbi;->$morphsFromCard:Z

    iput-object p6, p0, LX/Gbi;->$viewerSharedElementProductKey:Ljava/lang/String;

    iput-object p1, p0, LX/Gbi;->$notchInsets:LX/Gnh;

    iput-object p10, p0, LX/Gbi;->$overlay:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/Gbi;->$contentScale:LX/GnU;

    iput-object p4, p0, LX/Gbi;->$pullStretch:LX/FcB;

    iput-object p2, p0, LX/Gbi;->$modifier:LX/ipr;

    iput-object p8, p0, LX/Gbi;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LX/Gbi;->$$changed:I

    iput p13, p0, LX/Gbi;->$$changed1:I

    iput p14, p0, LX/Gbi;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v14, v0, LX/Gbi;->$imageUrls:LX/j43;

    iget-object v8, v0, LX/Gbi;->$productName:Ljava/lang/String;

    iget-object v12, v0, LX/Gbi;->$onImageClick:LX/j4H;

    iget-object v10, v0, LX/Gbi;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/Gbi;->$morphsFromCard:Z

    iget-object v9, v0, LX/Gbi;->$viewerSharedElementProductKey:Ljava/lang/String;

    iget-object v3, v0, LX/Gbi;->$notchInsets:LX/Gnh;

    iget-object v13, v0, LX/Gbi;->$overlay:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/Gbi;->$contentScale:LX/GnU;

    iget-object v7, v0, LX/Gbi;->$pullStretch:LX/FcB;

    iget-object v5, v0, LX/Gbi;->$modifier:LX/ipr;

    iget-object v11, v0, LX/Gbi;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/Gbi;->$$changed:I

    invoke-static {v2}, LX/F9E;->A00(I)I

    move-result v15

    iget v2, v0, LX/Gbi;->$$changed1:I

    invoke-static {v2}, LX/F9E;->A01(I)I

    move-result v16

    iget v0, v0, LX/Gbi;->$$default:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/FXx;->A01(LX/Gnh;LX/0Qg;LX/ipr;LX/GnU;LX/FcB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
