.class public final LX/PMV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $analyticsHomebaseId:Ljava/lang/String;

.field public final synthetic $analyticsOwnerId:Ljava/lang/String;

.field public final synthetic $analyticsRootSurface:Ljava/lang/String;

.field public final synthetic $analyticsThreadId:Ljava/lang/String;

.field public final synthetic $editingItem:LX/OXy;

.field public final synthetic $members:Ljava/util/List;

.field public final synthetic $onClosed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDelete:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onFragmentCreated:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onItemCreated:LX/4aF;

.field public final synthetic $onVisibilityChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $showDeadlines:Z


# direct methods
.method public constructor <init>(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;Z)V
    .locals 1

    iput-object p6, p0, LX/PMV;->$members:Ljava/util/List;

    iput-boolean p12, p0, LX/PMV;->$showDeadlines:Z

    iput-object p2, p0, LX/PMV;->$analyticsHomebaseId:Ljava/lang/String;

    iput-object p3, p0, LX/PMV;->$analyticsOwnerId:Ljava/lang/String;

    iput-object p4, p0, LX/PMV;->$analyticsThreadId:Ljava/lang/String;

    iput-object p5, p0, LX/PMV;->$analyticsRootSurface:Ljava/lang/String;

    iput-object p11, p0, LX/PMV;->$onItemCreated:LX/4aF;

    iput-object p1, p0, LX/PMV;->$editingItem:LX/OXy;

    iput-object p7, p0, LX/PMV;->$onDelete:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/PMV;->$onClosed:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/PMV;->$onFragmentCreated:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/PMV;->$onVisibilityChanged:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    new-instance v12, LX/Nfx;

    invoke-direct {v12}, LX/Nfx;-><init>()V

    iget-object v11, p0, LX/PMV;->$members:Ljava/util/List;

    iget-boolean v10, p0, LX/PMV;->$showDeadlines:Z

    iget-object v9, p0, LX/PMV;->$analyticsHomebaseId:Ljava/lang/String;

    iget-object v8, p0, LX/PMV;->$analyticsOwnerId:Ljava/lang/String;

    iget-object v7, p0, LX/PMV;->$analyticsThreadId:Ljava/lang/String;

    iget-object v6, p0, LX/PMV;->$analyticsRootSurface:Ljava/lang/String;

    iget-object v5, p0, LX/PMV;->$onItemCreated:LX/4aF;

    iget-object v4, p0, LX/PMV;->$editingItem:LX/OXy;

    iget-object v3, p0, LX/PMV;->$onDelete:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/PMV;->$onClosed:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/PMV;->$onFragmentCreated:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/PMV;->$onVisibilityChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v11, v12, LX/Nfx;->A06:Ljava/util/List;

    iput-boolean v10, v12, LX/Nfx;->A0A:Z

    iput-object v9, v12, LX/Nfx;->A02:Ljava/lang/String;

    iput-object v8, v12, LX/Nfx;->A03:Ljava/lang/String;

    iput-object v7, v12, LX/Nfx;->A05:Ljava/lang/String;

    iput-object v6, v12, LX/Nfx;->A04:Ljava/lang/String;

    iput-object v5, v12, LX/Nfx;->A09:LX/4aF;

    iput-object v4, v12, LX/Nfx;->A01:LX/OXy;

    iput-object v3, v12, LX/Nfx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/Nfx;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/VRT;

    invoke-direct {v0, v2, v1}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/F9o;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v12
.end method
