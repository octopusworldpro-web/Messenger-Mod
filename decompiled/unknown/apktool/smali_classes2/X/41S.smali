.class public final LX/41S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedBadgeController$ensureCloseFriendsStarLoaded$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/Gqp;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/Gqp;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/41S;->A01:LX/Gqp;

    iput-object p1, p0, LX/41S;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/41S;->A01:LX/Gqp;

    iget-object v0, p0, LX/41S;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/Gqp;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Gqp;->A05:Z

    invoke-virtual {v1}, LX/3Gj;->A0C()V

    return-void
.end method
