.class public final LX/bzS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $colorStrategy:LX/90J;

.field public final synthetic $composerContext:LX/76e;

.field public final synthetic $grid:Lcom/facebook/litho/LithoView;

.field public final synthetic $gridContext:LX/1Wa;

.field public final synthetic $isHdOffered:Z

.field public final synthetic $permission:LX/aTm;

.field public final synthetic $service:LX/900;

.field public final synthetic $serviceUpdate:LX/bHm;

.field public final synthetic $wiring:LX/abc;

.field public final synthetic this$0:Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;


# direct methods
.method public constructor <init>(LX/1Wa;Lcom/facebook/litho/LithoView;LX/abc;LX/bHm;Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;LX/aTm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/76e;LX/90J;LX/900;Z)V
    .locals 1

    iput-object p5, p0, LX/bzS;->this$0:Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;

    iput-object p2, p0, LX/bzS;->$grid:Lcom/facebook/litho/LithoView;

    iput-object p10, p0, LX/bzS;->$service:LX/900;

    iput-object p3, p0, LX/bzS;->$wiring:LX/abc;

    iput-object p1, p0, LX/bzS;->$gridContext:LX/1Wa;

    iput-object p8, p0, LX/bzS;->$composerContext:LX/76e;

    iput-object p9, p0, LX/bzS;->$colorStrategy:LX/90J;

    iput-object p7, p0, LX/bzS;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/bzS;->$permission:LX/aTm;

    iput-object p4, p0, LX/bzS;->$serviceUpdate:LX/bHm;

    iput-boolean p11, p0, LX/bzS;->$isHdOffered:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/bzS;->this$0:Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;

    sget-object v0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A09:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/bzS;->$grid:Lcom/facebook/litho/LithoView;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/bzS;->$service:LX/900;

    invoke-virtual {v0}, LX/900;->G1n()V

    iget-object v1, p0, LX/bzS;->$grid:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, LX/bzS;->$wiring:LX/abc;

    iget-object v0, p0, LX/bzS;->$gridContext:LX/1Wa;

    iget-object v4, p0, LX/bzS;->this$0:Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;

    iget-object v9, p0, LX/bzS;->$service:LX/900;

    iget-object v7, p0, LX/bzS;->$composerContext:LX/76e;

    iget-object v8, p0, LX/bzS;->$colorStrategy:LX/90J;

    iget-object v6, p0, LX/bzS;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/bzS;->$permission:LX/aTm;

    iget-object v3, p0, LX/bzS;->$serviceUpdate:LX/bHm;

    iget-boolean v10, p0, LX/bzS;->$isHdOffered:Z

    invoke-static/range {v0 .. v10}, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A03(LX/1Wa;Lcom/facebook/litho/LithoView;LX/abc;LX/bHm;Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;LX/aTm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/76e;LX/90J;LX/900;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    goto :goto_0
.end method
