.class public final LX/baT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baT;->A00:LX/baT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    iget v0, p2, LX/VtH;->A00:I

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const v1, 0x340d0

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v7, 0x1

    aget-object v0, v0, v7

    if-eqz v0, :cond_1

    check-cast v0, LX/c4N;

    invoke-static {p1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v0

    new-instance v4, LX/aCE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aCE;->A00:LX/W3J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v2, LX/VrC;->A01:Landroid/content/Context;

    new-instance v1, LX/bCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bCt;->A00:LX/aCE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    new-instance v5, LX/Z0o;

    invoke-direct {v5, v1, v0}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    iput-object v4, v5, LX/Z0o;->A00:LX/aCE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, v6, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/aCE;->A00()V

    return-object v8

    :cond_0
    sget-object v3, LX/ZQQ;->A00:LX/Yp5;

    sget-object v1, LX/ZQQ;->A01:LX/1wD;

    const-string v0, "SmsRetriever.API"

    new-instance v2, LX/1wI;

    invoke-direct {v2, v3, v1, v0}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sget-object v1, LX/1wK;->A00:LX/1wL;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    new-instance v3, LX/ZQQ;

    invoke-direct {v3, v6, v1, v2, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v2

    new-instance v1, LX/bNw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bNw;->A00:LX/ZQQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/4zz;->A01:LX/c6P;

    sget-object v0, LX/aRG;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v2, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x61f

    invoke-static {v3, v2, v0, v7}, LX/Yog;->A0Q(LX/3FS;LX/4zz;II)LX/4Po;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/bQk;

    invoke-direct {v0, v5, v6, v2}, LX/bQk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v0, v1}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    new-instance v0, LX/bQa;

    invoke-direct {v0, v4, v2}, LX/bQa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    return-object v8

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-object v8
.end method
