.class public final LX/bzu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $c:LX/1Wa;

.field public final synthetic $galleryService:LX/900;

.field public final synthetic $isHdMediaSelected:Z

.field public final synthetic $isViewOncePrototypeSelected:Z

.field public final synthetic $photoSelectionChangedProxy:LX/c63;


# direct methods
.method public constructor <init>(LX/1Wa;LX/c63;LX/900;ZZ)V
    .locals 1

    iput-object p2, p0, LX/bzu;->$photoSelectionChangedProxy:LX/c63;

    iput-object p1, p0, LX/bzu;->$c:LX/1Wa;

    iput-object p3, p0, LX/bzu;->$galleryService:LX/900;

    iput-boolean p4, p0, LX/bzu;->$isHdMediaSelected:Z

    iput-boolean p5, p0, LX/bzu;->$isViewOncePrototypeSelected:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/bzu;->$photoSelectionChangedProxy:LX/c63;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/c63;->GE7(IZ)V

    iget-object v0, p0, LX/bzu;->$c:LX/1Wa;

    invoke-static {v0}, LX/YrS;->A08(LX/1Wa;)LX/3E7;

    move-result-object v2

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v4, p0, LX/bzu;->$galleryService:LX/900;

    iget-boolean v7, p0, LX/bzu;->$isHdMediaSelected:Z

    iget-boolean v8, p0, LX/bzu;->$isViewOncePrototypeSelected:Z

    const/4 v6, 0x1

    new-instance v1, LX/PPs;

    invoke-direct/range {v1 .. v8}, LX/PPs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v0, v3, v1}, LX/QSU;->A08(Landroid/content/Context;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
