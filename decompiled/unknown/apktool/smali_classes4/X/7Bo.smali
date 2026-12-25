.class public final LX/7Bo;
.super LX/MnM;
.source ""

# interfaces
.implements LX/3F6;


# static fields
.field public static final A00:LX/7Bo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Bo;

    invoke-direct {v0}, LX/7Bo;-><init>()V

    sput-object v0, LX/7Bo;->A00:LX/7Bo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-direct {p0, v0}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public AVE(LX/3Ds;)LX/4N5;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    return-object v0
.end method

.method public Aa3(Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    return-void
.end method

.method public BO2()Ljava/util/concurrent/CancellationException;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    const-string v0, "This job is always active"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BQu()LX/Yez;
    .locals 1

    sget-object v0, LX/iPj;->A00:LX/iPj;

    return-object v0
.end method

.method public CmS()LX/A7L;
    .locals 1

    const-string v0, "This job is always active"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    return-object v0
.end method

.method public EMp(Lkotlin/jvm/functions/Function1;Z)LX/4Ga;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    return-object v0
.end method

.method public EMz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EPK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ecz(LX/4I3;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    const-string v0, "This job is always active"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public start()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
