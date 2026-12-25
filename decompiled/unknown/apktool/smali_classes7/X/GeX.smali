.class public final LX/GeX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $analyticsThreadId$delegate:LX/igj;

.field public final synthetic $bubbleWidth:F

.field public final synthetic $highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

.field public final synthetic $highlightedKey:Ljava/lang/String;

.field public final synthetic $item:LX/GnS;

.field public final synthetic $message:LX/Dwl;

.field public final synthetic $playLiveEntry:Z


# direct methods
.method public constructor <init>(LX/igj;LX/Dwl;LX/GnS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 1

    iput-object p3, p0, LX/GeX;->$item:LX/GnS;

    iput-object p2, p0, LX/GeX;->$message:LX/Dwl;

    iput p6, p0, LX/GeX;->$bubbleWidth:F

    iput-boolean p7, p0, LX/GeX;->$playLiveEntry:Z

    iput-object p4, p0, LX/GeX;->$highlightedKey:Ljava/lang/String;

    iput-object p5, p0, LX/GeX;->$highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GeX;->$analyticsThreadId$delegate:LX/igj;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    check-cast v5, LX/ipr;

    check-cast p2, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/GeX;->$item:LX/GnS;

    move-object v0, v7

    check-cast v0, LX/FuN;

    iget-boolean v2, v0, LX/FuN;->A07:Z

    iget-object v6, p0, LX/GeX;->$message:LX/Dwl;

    iget v10, p0, LX/GeX;->$bubbleWidth:F

    iget-boolean v12, p0, LX/GeX;->$playLiveEntry:Z

    iget-object v8, p0, LX/GeX;->$highlightedKey:Ljava/lang/String;

    iget-object v9, p0, LX/GeX;->$highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GeX;->$analyticsThreadId$delegate:LX/igj;

    const/4 v11, 0x1

    new-instance v3, LX/GZf;

    invoke-direct/range {v3 .. v12}, LX/GZf;-><init>(LX/igj;LX/ipr;LX/Dwl;LX/GnS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    const v0, -0x73f42e78

    invoke-static {p2, v3, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p2, v1, v0, v2}, LX/FAj;->A01(LX/0Qg;LX/j4H;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
