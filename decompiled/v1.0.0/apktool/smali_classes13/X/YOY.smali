.class public final LX/YOY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadNuxController$showSideNux$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Point;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/W5g;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/Point;Lcom/facebook/auth/usersession/FbUserSession;LX/W5g;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/YOY;->A02:LX/W5g;

    iput-object p2, p0, LX/YOY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/YOY;->A00:Landroid/graphics/Point;

    iput-object p4, p0, LX/YOY;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YOY;->A02:LX/W5g;

    iget-object v2, p0, LX/YOY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/YOY;->A00:Landroid/graphics/Point;

    iget-object v0, p0, LX/YOY;->A03:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/W5g;->A00(Landroid/graphics/Point;Lcom/facebook/auth/usersession/FbUserSession;LX/W5g;Ljava/lang/Integer;)V

    return-void
.end method
