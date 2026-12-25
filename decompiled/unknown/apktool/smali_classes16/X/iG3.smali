.class public final LX/iG3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusComposerFragment$scheduleCloseFriendsPickerLaunchAfterImeSettles$launch$1"


# instance fields
.field public final synthetic A00:LX/glc;

.field public final synthetic A01:LX/ftL;


# direct methods
.method public constructor <init>(LX/glc;LX/ftL;)V
    .locals 0

    iput-object p2, p0, LX/iG3;->A01:LX/ftL;

    iput-object p1, p0, LX/iG3;->A00:LX/glc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iG3;->A01:LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/ftL;->A0u:LX/h7g;

    iget-object v0, v0, LX/h7g;->A02:LX/glc;

    iget-object v1, p0, LX/iG3;->A00:LX/glc;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/glc;->A00:Ljava/lang/Runnable;

    invoke-static {v2}, LX/ftL;->A0h(LX/ftL;)V

    :cond_0
    return-void
.end method
