.class public final LX/V9W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendRequestsMidCardActionHandler$onAcceptFriendRequest$2$1"


# instance fields
.field public final synthetic A00:LX/Up5;

.field public final synthetic A01:LX/Up4;


# direct methods
.method public constructor <init>(LX/Up5;LX/Up4;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/V9W;->A01:LX/Up4;

    iput-object p1, p0, LX/V9W;->A00:LX/Up5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V9W;->A01:LX/Up4;

    iget-object v0, p0, LX/V9W;->A00:LX/Up5;

    iget-object v1, v0, LX/Up5;->A0A:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/Up4;->A01(LX/Up4;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/Up4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
