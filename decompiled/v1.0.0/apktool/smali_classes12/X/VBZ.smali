.class public final LX/VBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerQPMoreDetailsActivity$deleteFriendRequest$2$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;

.field public final synthetic A02:LX/1Wa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;LX/1Wa;)V
    .locals 0

    iput-object p2, p0, LX/VBZ;->A01:Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;

    iput-object p3, p0, LX/VBZ;->A02:LX/1Wa;

    iput-object p1, p0, LX/VBZ;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VBZ;->A02:LX/1Wa;

    iget-object v1, p0, LX/VBZ;->A00:Landroid/content/Context;

    const v0, 0x7f144ecc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A0N(LX/1Wa;Ljava/lang/String;)V

    return-void
.end method
