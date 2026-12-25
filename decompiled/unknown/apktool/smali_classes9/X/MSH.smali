.class public final LX/MSH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveProfileV2ThreadPhotoViewerActions$loadFriendshipStatus$1$1"


# instance fields
.field public final synthetic A00:LX/1Bi;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1Bi;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/MSH;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/MSH;->A00:LX/1Bi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MSH;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MSH;->A00:LX/1Bi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
