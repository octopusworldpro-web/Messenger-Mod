.class public final LX/VDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPrivacyPickerFragment$saveAccountDefault$2$1"


# instance fields
.field public final synthetic A00:LX/cxM;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/cxM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/VDf;->A00:LX/cxM;

    iput-boolean p4, p0, LX/VDf;->A03:Z

    iput-object p2, p0, LX/VDf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/VDf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/VDf;->A00:LX/cxM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VDf;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VDf;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/VDf;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
