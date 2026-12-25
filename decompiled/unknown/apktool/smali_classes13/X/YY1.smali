.class public final LX/YY1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appContext:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $noticeTag:Ljava/lang/String;

.field public final synthetic $posted:Landroid/app/Notification;

.field public final synthetic $shownAt:J

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/app/Notification;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p3, p0, LX/YY1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/YY1;->$noticeTag:Ljava/lang/String;

    iput-object p6, p0, LX/YY1;->$tag:Ljava/lang/String;

    iput-object p1, p0, LX/YY1;->$posted:Landroid/app/Notification;

    iput-object p2, p0, LX/YY1;->$appContext:Landroid/content/Context;

    iput-object p4, p0, LX/YY1;->$text:Ljava/lang/CharSequence;

    iput-wide p7, p0, LX/YY1;->$shownAt:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/YY1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/YY1;->$noticeTag:Ljava/lang/String;

    sget-object v9, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/YY1;->$tag:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v11, LX/YYL;

    invoke-direct {v11, v1, v5, v0}, LX/YYL;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/YY1;->$posted:Landroid/app/Notification;

    iget-object v2, p0, LX/YY1;->$appContext:Landroid/content/Context;

    iget-object v4, p0, LX/YY1;->$text:Ljava/lang/CharSequence;

    iget-wide v7, p0, LX/YY1;->$shownAt:J

    const/4 v6, 0x1

    new-instance v0, LX/VTK;

    invoke-direct/range {v0 .. v8}, LX/VTK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v7, v3

    move-object v10, v5

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/Xel;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Wsb;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
