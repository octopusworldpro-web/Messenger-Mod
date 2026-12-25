.class public final LX/SCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewMessageAiMetadataLoader$load$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/SCj;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/SCj;->A00:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCj;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/SCj;->A00:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
