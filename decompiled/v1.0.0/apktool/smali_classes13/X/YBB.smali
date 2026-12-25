.class public final LX/YBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yeq;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/YBB;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evh(LX/Yik;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    instance-of v0, p1, LX/W29;

    if-eqz v0, :cond_0

    check-cast p1, LX/W29;

    iget-object v0, p1, LX/W29;->A02:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v1

    iget-object v0, p0, LX/YBB;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    :cond_0
    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0
.end method
