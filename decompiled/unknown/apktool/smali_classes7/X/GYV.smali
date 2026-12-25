.class public final LX/GYV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $imageModifier:LX/ipr;

.field public final synthetic $imageScale:LX/GnU;

.field public final synthetic $media:LX/Gn1;

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onImageSizeDecoded:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLoadFailed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/GnU;LX/Gn1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/GYV;->$media:LX/Gn1;

    iput-object p4, p0, LX/GYV;->$uri:Ljava/lang/String;

    iput-object p5, p0, LX/GYV;->$description:Ljava/lang/String;

    iput-object p1, p0, LX/GYV;->$imageModifier:LX/ipr;

    iput-object p2, p0, LX/GYV;->$imageScale:LX/GnU;

    iput-object p7, p0, LX/GYV;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/GYV;->$onFailure:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/GYV;->$onImageSizeDecoded:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/GYV;->$media:LX/Gn1;

    iget-object v5, p0, LX/GYV;->$uri:Ljava/lang/String;

    iget-object v6, p0, LX/GYV;->$description:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v3, p0, LX/GYV;->$imageModifier:LX/ipr;

    iget-object v4, p0, LX/GYV;->$imageScale:LX/GnU;

    iget-object v0, p0, LX/GYV;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    iget-object v7, p0, LX/GYV;->$onFailure:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/GYV;->$onImageSizeDecoded:Lkotlin/jvm/functions/Function1;

    const/high16 v10, 0x6030000

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x0

    move v14, v12

    invoke-interface/range {v1 .. v14}, LX/Gn1;->A4m(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
