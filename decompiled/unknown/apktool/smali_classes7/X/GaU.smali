.class public final LX/GaU;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $autoRetry:Z

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $contentScale:LX/GnU;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onError:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onNotFound:Lkotlin/jvm/functions/Function0;

.field public final synthetic $reference:Ljava/lang/String;

.field public final synthetic $showErrorPlaceholder:Z

.field public final synthetic $showLoadingPlaceholder:Z

.field public final synthetic $tmp0_rcvr:LX/FvT;


# direct methods
.method public constructor <init>(LX/ipr;LX/GnU;LX/FvT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-object p3, p0, LX/GaU;->$tmp0_rcvr:LX/FvT;

    iput-object p4, p0, LX/GaU;->$reference:Ljava/lang/String;

    iput-object p5, p0, LX/GaU;->$contentDescription:Ljava/lang/String;

    iput-object p1, p0, LX/GaU;->$modifier:LX/ipr;

    iput-object p2, p0, LX/GaU;->$contentScale:LX/GnU;

    iput-boolean p9, p0, LX/GaU;->$autoRetry:Z

    iput-boolean p10, p0, LX/GaU;->$showLoadingPlaceholder:Z

    iput-boolean p11, p0, LX/GaU;->$showErrorPlaceholder:Z

    iput-object p6, p0, LX/GaU;->$onError:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GaU;->$onNotFound:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/GaU;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GaU;->$tmp0_rcvr:LX/FvT;

    iget-object v5, p0, LX/GaU;->$reference:Ljava/lang/String;

    iget-object v6, p0, LX/GaU;->$contentDescription:Ljava/lang/String;

    iget-object v3, p0, LX/GaU;->$modifier:LX/ipr;

    iget-object v4, p0, LX/GaU;->$contentScale:LX/GnU;

    iget-boolean v10, p0, LX/GaU;->$autoRetry:Z

    iget-boolean v11, p0, LX/GaU;->$showLoadingPlaceholder:Z

    iget-boolean v12, p0, LX/GaU;->$showErrorPlaceholder:Z

    iget-object v7, p0, LX/GaU;->$onError:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/GaU;->$onNotFound:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GaU;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    invoke-virtual/range {v1 .. v12}, LX/FvT;->A4g(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
