.class public final LX/VOg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $errorSectionCount:I

.field public final synthetic $firstSectionId:Ljava/lang/String;

.field public final synthetic $loadingSectionCount:I

.field public final synthetic $renderStatus:Ljava/lang/String;

.field public final synthetic $sectionCount:I

.field public final synthetic $stickerRowCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput-object p1, p0, LX/VOg;->$renderStatus:Ljava/lang/String;

    iput p3, p0, LX/VOg;->$sectionCount:I

    iput p4, p0, LX/VOg;->$stickerRowCount:I

    iput p5, p0, LX/VOg;->$loadingSectionCount:I

    iput p6, p0, LX/VOg;->$errorSectionCount:I

    iput-object p2, p0, LX/VOg;->$firstSectionId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/VOg;->$renderStatus:Ljava/lang/String;

    iget-object v0, p0, LX/VOg;->$firstSectionId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method
