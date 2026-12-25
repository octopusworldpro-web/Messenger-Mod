.class public final LX/5Q0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5Q0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5Q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Q0;->A00:LX/5Q0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/7n5;IIJ)I
    .locals 10

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/5Pw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/5Pw;

    iget-object v0, v0, LX/5Pw;->A00:LX/1ZI;

    iget-object v1, v0, LX/1ZI;->identifier:Ljava/lang/String;

    iget v0, v0, LX/1ZI;->typeId:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    :goto_0
    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v6

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v5, p4

    move-wide/from16 v7, p6

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/5Q1;

    invoke-direct {v0, p3, p5}, LX/5Q1;-><init>(LX/7n5;I)V

    invoke-static {p2, v0, p4, v6}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    return v6

    :cond_0
    instance-of v0, p3, LX/5Pv;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
