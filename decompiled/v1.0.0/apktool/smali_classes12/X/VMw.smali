.class public final LX/VMw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isWatchOnlyTray:Z

.field public final synthetic $tracker:LX/UKN;


# direct methods
.method public constructor <init>(LX/UKN;Z)V
    .locals 1

    iput-boolean p2, p0, LX/VMw;->$isWatchOnlyTray:Z

    iput-object p1, p0, LX/VMw;->$tracker:LX/UKN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LX/VMw;->$isWatchOnlyTray:Z

    iget-object v0, p0, LX/VMw;->$tracker:LX/UKN;

    iget-boolean v0, v0, LX/UKN;->A02:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget v0, LX/8hJ;->A00:I

    goto :goto_0
.end method
