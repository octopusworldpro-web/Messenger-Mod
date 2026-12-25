.class public final LX/PKX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $shouldSuppress:Z

.field public final synthetic $suppressMicPermissionPromptAtStart:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/PKX;->$shouldSuppress:Z

    iput-boolean p2, p0, LX/PKX;->$suppressMicPermissionPromptAtStart:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/PKX;->$shouldSuppress:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/PKX;->$suppressMicPermissionPromptAtStart:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
