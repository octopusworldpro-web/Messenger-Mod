.class public abstract LX/5Bl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/5Bl;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v2

    const/16 v0, 0xff

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0xc33d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8CV;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    sget-object v2, LX/7JY;->A04:LX/7JY;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, v2, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/ehd;

    invoke-direct {v0, p0, v1}, LX/ehd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-void
.end method
