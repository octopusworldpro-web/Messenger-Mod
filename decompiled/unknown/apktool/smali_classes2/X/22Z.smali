.class public final LX/22Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/22Z;

.field public static final A01:LX/BqS;

.field public static final A02:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/22Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/22Z;->A00:LX/22Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/22Z;->A00(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/3Db;

    invoke-direct {v2, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/22Z;->A01:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    sput-object v0, LX/22Z;->A02:LX/Dvv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Z)Z
    .locals 3

    sget-object v1, LX/02T;->A04:LX/02U;

    invoke-virtual {v1}, LX/02U;->A00()LX/02T;

    move-result-object v0

    const-string/jumbo v2, "smore"

    invoke-virtual {v0, v2}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/02U;->A00()LX/02T;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02T;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1, v2}, LX/02T;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(LX/7JY;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, LX/22Z;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/22Z;->A01:LX/BqS;

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    const v0, 0xc33d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8CV;

    const-string/jumbo v0, "smore"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, p1, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v1

    new-instance v0, LX/3wK;

    invoke-direct {v0, p1, p2}, LX/3wK;-><init>(LX/7JY;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-void
.end method
